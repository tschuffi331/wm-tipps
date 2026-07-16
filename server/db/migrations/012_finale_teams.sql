-- Finale und Spiel um Platz 3 (match_number 103–104): set real teams and correct schedule.
-- Source: FIFA 2026 official schedule (verified 2026-07-16)
--
-- Halbfinale-Ergebnisse:
--   Match 101: Spain 2-0 France  → Sieger: Spain, Verlierer: France
--   Match 102: Argentina 2-1 England → Sieger: Argentina, Verlierer: England

-- Match 103: Spiel um Platz 3 — France vs England (Sat 18 Jul, Hard Rock Stadium, Miami)
UPDATE matches SET
  home_team_id = (SELECT id FROM teams WHERE name = 'France'),
  away_team_id = (SELECT id FROM teams WHERE name = 'England'),
  kickoff_utc  = '2026-07-18T21:00:00Z',
  venue        = 'Hard Rock Stadium, Miami'
WHERE match_number = 103;

-- Match 104: Finale — Spain vs Argentina (Sun 19 Jul, MetLife Stadium, New York)
UPDATE matches SET
  home_team_id = (SELECT id FROM teams WHERE name = 'Spain'),
  away_team_id = (SELECT id FROM teams WHERE name = 'Argentina'),
  kickoff_utc  = '2026-07-19T19:00:00Z',
  venue        = 'MetLife Stadium, New York'
WHERE match_number = 104;
