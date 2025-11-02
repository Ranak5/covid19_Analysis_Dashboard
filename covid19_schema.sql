# Covid-19 analytics Dashboard 

create database covid_19;

use covid_19;

create table covid_data
(
Country varchar(30),
Cases int unsigned, 
Deaths int unsigned,
Recovered  int unsigned , 
Active int unsigned ,
New_Cases int unsigned,
New_Deaths int unsigned , 
New_Recovered int unsigned ,
Death_Ratio  float ,
Recovery_Ratio float,
Death_Ratio_Per_Recovery float ,
last_week int unsigned ,
1_week_change int unsigned ,
1_week_increment int unsigned ,
WHO_Region varchar(50) 
);

select * from covid_data;