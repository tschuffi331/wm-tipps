-- Viertelfinale (match_number 97–100): set real teams and correct schedule.
-- Source: FIFA 2026 official schedule (verified 2026-07-08)
-- Placeholder venues/dates from migration 005 were preliminary; actual schedule differs.

-- Match 97: France vs Morocco (Thu 09 Jul, Gillette Stadium, Foxborough)
UPDATE matches SET
  home_team_id = (SELECT id FROM teams WHERE name = 'France'),
  away_team_id = (SELECT id FROM teams WHERE name = 'Morocco'),
  kickoff_utc  = '2026-07-09T20:00:00Z',
  venue        = 'Gillette Stadium, Foxborough'
WHERE match_number = 97;

-- Match 98: Norway vs England (Sat 11 Jul, Hard Rock Stadium, Miami)
UPDATE matches SET
  home_team_id = (SELECT id FROM teams WHERE name = 'Norway'),
  away_team_id = (SELECT id FROM teams WHERE name = 'England'),
  kickoff_utc  = '2026-07-11T21:00:00Z',
  venue        = 'Hard Rock Stadium, Miami'
WHERE match_number = 98;

-- Match 99: Spain vs Belgium (Fri 10 Jul, SoFi Stadium, Los Angeles)
UPDATE matches SET
  home_team_id = (SELECT id FROM teams WHERE name = 'Spain'),
  away_team_id = (SELECT id FROM teams WHERE name = 'Belgium'),
  kickoff_utc  = '2026-07-10T19:00:00Z',
  venue        = 'SoFi Stadium, Los Angeles'
WHERE match_number = 99;

-- Match 100: Argentina vs Switzerland (Sat 11 Jul, Arrowhead Stadium, Kansas City)
UPDATE matches SET
  home_team_id = (SELECT id FROM teams WHERE name = 'Argentina'),
  away_team_id = (SELECT id FROM teams WHERE name = 'Switzerland'),
  kickoff_utc  = '2026-07-12T01:00:00Z',
  venue        = 'Arrowhead Stadium, Kansas City'
WHERE match_number = 100;
