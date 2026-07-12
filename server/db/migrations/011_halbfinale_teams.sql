-- Halbfinale (match_number 101–102): set real teams and correct schedule.
-- Source: FIFA 2026 official schedule (verified 2026-07-12)
--
-- Note: actual bracket cross differs from migration 005 assumption.
-- Migration 005 set Sieger 97 vs Sieger 98 for match 101, but the real
-- FIFA bracket pairs Sieger 97 (France) with Sieger 99 (Spain).

-- Match 101: France vs Spain (Tue 14 Jul, AT&T Stadium, Arlington)
UPDATE matches SET
  home_team_id = (SELECT id FROM teams WHERE name = 'France'),
  away_team_id = (SELECT id FROM teams WHERE name = 'Spain'),
  kickoff_utc  = '2026-07-14T19:00:00Z',
  venue        = 'AT&T Stadium, Arlington'
WHERE match_number = 101;

-- Match 102: England vs Argentina (Wed 15 Jul, Mercedes-Benz Stadium, Atlanta)
UPDATE matches SET
  home_team_id = (SELECT id FROM teams WHERE name = 'England'),
  away_team_id = (SELECT id FROM teams WHERE name = 'Argentina'),
  kickoff_utc  = '2026-07-15T19:00:00Z',
  venue        = 'Mercedes-Benz Stadium, Atlanta'
WHERE match_number = 102;
