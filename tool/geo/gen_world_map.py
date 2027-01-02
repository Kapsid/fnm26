"""Writes `assets/data/world_map.json`: every nation's outline at the size of a
world map, from the detailed outlines `gen_geo.py` made (`assets/geo`).

    python3 tool/geo/gen_world_map.py

The map is 1440 by 660 units, longitude and latitude laid out flat (84 north at
the top). Per nation id: its rings as [x0, y0, dx, dy, ...] (the first point
absolute, the rest steps from the one before) and last the point to mark it at,
the middle of its largest piece.
"""

import json
import math
import os

ROOT = os.path.join(os.path.dirname(__file__), '..', '..', 'assets')


def rings(nation_id):
    path = os.path.join(ROOT, 'geo', f'{nation_id}.json')
    if not os.path.exists(path):
        return []
    with open(path, encoding='utf-8') as f:
        geo = json.load(f)
    out = []
    for r in geo['r']:
        x, y = r[0], r[1]
        points = [(x / geo['s'], y / geo['s'])]
        for k in range(2, len(r) - 1, 2):
            x += r[k]
            y += r[k + 1]
            points.append((x / geo['s'], y / geo['s']))
        out.append(points)
    return out


def simplify(p, tolerance):
    if len(p) < 3:
        return p
    a, b = p[0], p[-1]
    length = math.hypot(b[0] - a[0], b[1] - a[1])
    worst, at = 0, 0
    for i in range(1, len(p) - 1):
        q = p[i]
        if length > 1e-9:
            d = abs((b[0] - a[0]) * (a[1] - q[1])
                    - (a[0] - q[0]) * (b[1] - a[1])) / length
        else:
            d = math.hypot(q[0] - a[0], q[1] - a[1])
        if d > worst:
            worst, at = d, i
    if worst <= tolerance:
        return [a, b]
    return simplify(p[:at + 1], tolerance)[:-1] + simplify(p[at:], tolerance)


def area(p):
    return sum(p[i - 1][0] * p[i][1] - p[i][0] * p[i - 1][1]
               for i in range(len(p))) / 2


def centre(p):
    a = area(p)
    if abs(a) < 1e-6:
        return p[0]
    x = y = 0
    for i in range(len(p)):
        c = p[i - 1][0] * p[i][1] - p[i][0] * p[i - 1][1]
        x += (p[i - 1][0] + p[i][0]) * c
        y += (p[i - 1][1] + p[i][1]) * c
    return x / (6 * a), y / (6 * a)


def project(lon, lat):
    # Eastern Russia and the Pacific wrap onto the map's left edge otherwise.
    if lon > 180:
        lon -= 360
    return (lon + 180) * 4, (84 - lat) * 4.6


def main():
    with open(os.path.join(ROOT, 'data', 'nations.json'), encoding='utf-8') as f:
        nations = json.load(f)
    out = {}
    for n in nations:
        pieces = [[project(*q) for q in r] for r in rings(n['id'])]
        if not pieces:
            continue
        largest = max(pieces, key=lambda p: abs(area(p)))
        kept = []
        for p in pieces:
            if abs(area(p)) < 3:
                continue
            # A piece across the date line would be drawn over the whole map.
            xs = [q[0] for q in p]
            if max(xs) - min(xs) > 900:
                p = [(x + 1440 if x < 720 else x, y) for x, y in p]
            half = len(p) // 2
            p = simplify(p[:half + 1], 0.7)[:-1] + simplify(p[half:], 0.7)
            p = [(round(x), round(y)) for x, y in p]
            if len(p) < 4:
                continue
            flat = [p[0][0], p[0][1]]
            for a, b in zip(p, p[1:]):
                flat += [b[0] - a[0], b[1] - a[1]]
            kept.append(flat)
        cx, cy = centre(largest)
        out[str(n['id'])] = [*kept, [round(cx), round(cy)]]
    path = os.path.join(ROOT, 'data', 'world_map.json')
    with open(path, 'w', encoding='utf-8') as f:
        json.dump(out, f, separators=(',', ':'))
    print(len(out), 'nations,', os.path.getsize(path), 'bytes')


main()
