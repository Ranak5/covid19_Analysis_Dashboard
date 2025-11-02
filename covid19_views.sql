# All records are stored in their respective views 

SHOW FULL TABLES IN covid_19 WHERE TABLE_TYPE = 'VIEW';

select * from highest_cases;
select * from highest_death;
select * from highest_death_rate;
select * from highest_recovery;
select * from highest_recovery_rate;