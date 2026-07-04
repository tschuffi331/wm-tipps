-- Achtelfinale (match_number 89–96): set real teams from Sechzehntelfinale results.
-- Source: FIFA 2026 official schedule (verified 2026-07-04)

UPDATE matches SET
  home_team_id = (SELECT id FROM teams WHERE name = 'Paraguay'),
  away_team_id = (SELECT id FROM teams WHERE name = 'France')
WHERE match_number = 89;

UPDATE matches SET
  home_team_id = (SELECT id FROM teams WHERE name = 'Canada'),
  away_team_id = (SELECT id FROM teams WHERE name = 'Morocco')
WHERE match_number = 90;

UPDATE matches SET
  home_team_id = (SELECT id FROM teams WHERE name = 'Brazil'),
  away_team_id = (SELECT id FROM teams WHERE name = 'Norway')
WHERE match_number = 91;

UPDATE matches SET
  home_team_id = (SELECT id FROM teams WHERE name = 'Mexico'),
  away_team_id = (SELECT id FROM teams WHERE name = 'England')
WHERE match_number = 92;

UPDATE matches SET
  home_team_id = (SELECT id FROM teams WHERE name = 'Portugal'),
  away_team_id = (SELECT id FROM teams WHERE name = 'Spain')
WHERE match_number = 93;

UPDATE matches SET
  home_team_id = (SELECT id FROM teams WHERE name = 'USA'),
  away_team_id = (SELECT id FROM teams WHERE name = 'Belgium')
WHERE match_number = 94;

UPDATE matches SET
  home_team_id = (SELECT id FROM teams WHERE name = 'Argentina'),
  away_team_id = (SELECT id FROM teams WHERE name = 'Egypt')
WHERE match_number = 95;

UPDATE matches SET
  home_team_id = (SELECT id FROM teams WHERE name = 'Switzerland'),
  away_team_id = (SELECT id FROM teams WHERE name = 'Colombia')
WHERE match_number = 96;
