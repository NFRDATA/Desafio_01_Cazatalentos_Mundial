SELECT
    player_name,
    age,
    team,
    market_value_eur,
    tournament_rating
FROM fifa_world_cup_2026_player_performance
WHERE position = 'Defender'
  AND age < 23
  AND market_value_eur < 15000000
  AND tournament_rating > 7.0
ORDER BY tournament_rating DESC
LIMIT 5;