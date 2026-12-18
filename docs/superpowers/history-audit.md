# Real-history audit (December 2026)

Every competition's seeded roll of honour checked against the real editions up
to the game's start (summer 2026). Game names only. Completeness is pinned by
`test/unit/competition/real_history_test.dart` ("every real edition is on file").

| Competition (game name) | Before | Real editions | Fixed |
|---|---|---|---|
| World Championship | 1930-2026 complete | 23 | — (2026 row is the owner's) |
| European Championship | 1960-2024 complete | 17 | — |
| South America Cup | 1916-2024 complete (incl. special editions) | 47 | — |
| Nations Cup (Europe) | 2019-2025 | 4 | 2025 third place was Germany; France won the play-off 2-0 |
| North America Nations Cup | **none** | 2021, 2023, 2024, 2025 | added all four (2024 bronze pair: no reliable third) |
| African Championship | 2006-2025 only | 35 since 1957 | **added 1957-2004 (24 editions)** |
| Asian Championship | 2000-2023 only | 18 since 1956 | **added 1956-1996 (11)**; 2019/2023 shared bronzes added |
| North America Cup | 2009-2025 only | 1963-1989 championships + 1991- | **added 1963-2007 (19)**; 2015 primary host US (was Canada); shared bronzes for editions with no third-place match |
| Oceania Cup | 2008-2024 | 1973, 1980, 1996-2004 missing | **added 7 editions** (1980/1996/2000 third left empty where not certain) |
| Gulf Cup | 1970-2024 complete | 26 | — (2026 row is the game's own December slot, not real) |
| Southeast Asian Championship | 1996-2024 complete | 15 | — (2026 row: game slot, not real) |
| Pan-Arab Cup | 1963-2025 complete | 11 | — |
| Southern African Cup | 1997-2025 complete | 24 | — |
| World U-20 | 1977-2025 complete (2021 cancelled) | 24 | — |
| Europe U-21 | 1978-2025 complete | 25 | — |
| Africa U-20 | 1991-2025 complete | 18 | — |
| South America U-20 | 2001-2023 | +2025 | **added 2025 (Brazil, Argentina)** |
| Other youth lists (Asia U-20, Europe U-19, CONCACAF, Oceania, U-23s) | recent editions only | — | not expanded (by design partial) |

Mapping: the Netherlands Antilles (1963/1969 bronzes) maps onto Curaçao via
`RealHistory.aliases`; Zaire is written as DR Congo; Guadeloupe (2007 semi) is
not in the nation list and drops out of the bronze.

Open / unverified (no web access during the audit):
* Europe U-19 2025 is filed as Netherlands over Spain; worth a check.
* The 2026 Gulf Cup and Southeast Asian Championship rows are game-made
  results (their real editions fall after the start); confirm they are meant.
* Existing saves get the added rows through the backfill below.

Backfill: `RealHistoryBackfill` (marker `realHistory:v1`) files the editions an
older save lacks on its next progression pass; raise its `version` whenever
`RealHistory.editions` grows. Youth editions are read from the data on every
view, so they need no backfill.
