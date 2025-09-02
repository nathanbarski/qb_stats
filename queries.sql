Select sum(yards_gained)
from bills
where passer_player_name = 'J.Allen' and season_type = 'REG' and sack = 0.0;


Select count(*)
from bills
where passer_player_name = 'J.Allen' and season_type = 'REG' and pass_touchdown = 1.0;

Select max(cast(passing_yards as integer))
from bills
where passer_player_name = 'J.Allen' and season_type = 'REG';