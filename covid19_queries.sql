# Covid-19 analytics Dashboard 

# a) Top 25 countries with Highest Cases
select 
	Country, 
	Cases, 
	Active as Active_Case,
	New_Cases,
	WHO_Region ,
    row_number() over(order by Cases Desc) as Case_Rank
from covid_data
limit 25 ;

# b) Top 25 countries with Highest Death 

select 
	Country, 
    Cases,
	Deaths,
	New_Deaths,
	Death_Ratio,
	WHO_Region,
	row_number() over(order by Deaths Desc) as Deaths_Rank
from covid_data
Limit 25;

# c) Top 25 Countries with HIghest Recovery 
select 
	Country,
    Cases,
	Recovered,
	New_Recovered,
	Recovery_Ratio,
	WHO_Region,
	row_number() over(order by Recovered Desc) as Recovery_Rank
from covid_data
limit 25;

# d) Top 25 countries with Highest Death percent

select 
	Country, 
    Cases,
	Deaths,
	New_Deaths,
	Death_Ratio,
	WHO_Region,
	row_number() over(order by Death_Ratio Desc) as Deaths_Rank
from covid_data
Limit 25;

# e) Top 25 Countries with HIghest Recovery percent

select 
	Country,
    Cases,
	Recovered,
	New_Recovered,
	Recovery_Ratio,
	WHO_Region,
	row_number() over(order by Recovery_Ratio Desc) as Recovery_Rank
from covid_data
limit 25;

# All records are stored in their respective views 

SHOW FULL TABLES IN covid_19 WHERE TABLE_TYPE = 'VIEW';