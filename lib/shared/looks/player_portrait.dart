// PROTOTYPE for the design picture only.
import 'package:flutter/material.dart';
import 'package:fnm/core/theme/app_colors.dart';
import 'package:fnm/core/theme/app_typography.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/shared/looks/player_face.dart';
import 'package:fnm/shared/looks/portrait_painter.dart';

/// Set by the capture test: 0 today, 1 tile, 2 round.
int protoFaces = 0;
Map<int, ({String code, Color shirt, Color trim})> protoNations = {};

class PlayerPortrait extends StatelessWidget {
  const PlayerPortrait(this.p, {this.size = 40, this.round = false, super.key});
  final Player p;
  final double size;
  final bool round;
  @override
  Widget build(BuildContext context) {
    final n = protoNations[p.nationId];
    final paint = CustomPaint(
      size: Size.square(size),
      painter: _P(
        PlayerFace.of(p.id, age: p.age, origin: n?.code),
        n?.shirt ?? AppColors.primary,
        n?.trim ?? Colors.white,
      ),
    );
    if (round) {
      return Container(
        width: size,
        height: size,
        padding: EdgeInsets.all(size > 50 ? 2.5 : 1.5),
        decoration: const BoxDecoration(
          shape: BoxShape.circle,
          gradient: LinearGradient(
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,
            colors: [Color(0xFFF3F6FA), Color(0xFF8D96A3)],
          ),
        ),
        child: ClipOval(child: paint),
      );
    }
    return ClipRRect(
      borderRadius: BorderRadius.circular(size * .2),
      child: SizedBox.square(dimension: size, child: paint),
    );
  }
}

class _P extends CustomPainter {
  _P(this.face, this.shirt, this.trim);
  final PlayerFace face;
  final Color shirt, trim;
  @override
  void paint(Canvas canvas, Size size) {
    final r = Offset.zero & size;
    canvas
      ..drawRect(
        r,
        Paint()
          ..shader = const LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [Color(0xFF8993A1), Color(0xFF515A67)],
          ).createShader(r),
      )
      ..save()
      ..clipRect(r);
    paintPortrait(canvas, size.width, face, shirt: shirt, trim: trim);
    canvas.restore();
  }

  @override
  bool shouldRepaint(_P o) => o.face != face;
}

/// The list's leading: the face with the position on it (1), or a round face
/// (2, the position goes beside the name's line).
class ProtoLead extends StatelessWidget {
  const ProtoLead(this.p, {this.width = 38, super.key});
  final Player p;
  final double width;
  @override
  Widget build(BuildContext context) {
    if (protoFaces == 2) return PlayerPortrait(p, size: width, round: true);
    return ClipRRect(
      borderRadius: BorderRadius.circular(8),
      child: SizedBox(
        width: width,
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            SizedBox(
              height: width * .86,
              child: ClipRect(
                child: OverflowBox(
                  alignment: Alignment.topCenter,
                  maxHeight: width,
                  child: CustomPaint(
                    size: Size.square(width),
                    painter: _P(
                      PlayerFace.of(
                        p.id,
                        age: p.age,
                        origin: protoNations[p.nationId]?.code,
                      ),
                      protoNations[p.nationId]?.shirt ?? AppColors.primary,
                      protoNations[p.nationId]?.trim ?? Colors.white,
                    ),
                  ),
                ),
              ),
            ),
            Container(
              width: width,
              height: 13,
              alignment: Alignment.center,
              color: const Color(0xFFDCE4EE),
              child: Text(
                p.position.label,
                textScaler: TextScaler.noScaling,
                style: AppTypography.labelSmall.copyWith(
                  color: const Color(0xFF14171B),
                  fontSize: 10,
                  height: 1,
                  fontWeight: FontWeight.w800,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
