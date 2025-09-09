SELECT SUM(CAST(rushing_yards AS INTEGER)) AS total_rushing_yards
FROM bills
WHERE season_type = 'REG'
  AND posteam = 'BUF'

select week, sum(rushing_yards)
from bills
where season_type = 'REG'
  and posteam = 'BUF'
group by week
order by sum(rushing_yards) desc

SELECT COUNT(*) AS total_offensive_plays
FROM bills
WHERE season_type = 'REG'
  AND posteam = 'BUF'
  AND season = 2024
  AND play_type IN ('run', 'pass', 'qb_kneel');

SELECT SUM(CAST(passing_yards AS INTEGER)) AS total_passing_yards
FROM bills
WHERE season_type = 'REG'
  AND posteam = 'BUF'
  AND play_type = 'pass';




