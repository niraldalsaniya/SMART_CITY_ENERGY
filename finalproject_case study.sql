create database casestudy;
use casestudy;
CREATE TABLE SmartCityEnergy (
    MeterID VARCHAR(20) PRIMARY KEY,
    Zone VARCHAR(30),
    ConsumerType VARCHAR(30),
    Date DATE,
    EnergyConsumed_kWh DECIMAL(10,2),
    PeakUsage_kWh DECIMAL(10,2),
    OutageMinutes INT,
    MeterStatus VARCHAR(20),
    TariffRate DECIMAL(10,2)
);
select * from SmartCityEnergy;
...1.total and average daily energy consumption by zone.
select Zone,Date,
sum(EnergyConsumed_kWh) as total_consumption,
avg(EnergyConsumed_kWh) as Average_consumption
from SmartCityEnergy group by Zone,Date Order by date,Zone;

...2.
select MeterID,
ConsumerType,
EnergyConsumed_kWh
from SmartCityEnergy
order by EnergyConsumed_kWh DESC LIMIT 5;

...3
select month(Date) as Month,
Zone,
SUM(EnergyConsumed_kWh) as Monthly_Consumption from SmartCityEnergy
Group by Month(Date),Zone
Order by Month,Zone;

...4
select Zone,
avg(EnergyConsumed_kWh*TariffRate) as average_cost,
sum(EnergyConsumed_kWh*TariffRate) as total_cost from SmartCityEnergy
group by Zone;


...5.List meters with highest number of faults or outages.
select MeterID,MeterStatus,OutageMinutes from SmartCityEnergy where MeterStatus='Faulty' or OutageMinutes >0
order by OutageMinutes desc;

...6.Determine zones with lowest energy efficiency..
select Zone,
avg(EnergyConsumed_kWh) as Average_Energy,
avg(OutageMinutes) as Average_Outage
from SmartCityEnergy
group by Zone
Order by Average_Outage DESC;

...7.Detect patterns of peak usage during weekdays vs weekend.
SELECT
    CASE
        WHEN DAYOFWEEK(Date) IN (1, 7)
        THEN 'Weekend'
        ELSE 'Weekday'
    END AS Day_Type,

    AVG(PeakUsage_kWh) AS Average_Peak_Usage,
    MAX(PeakUsage_kWh) AS Maximum_Peak_Usage,
    COUNT(*) AS Total_Readings

FROM SmartCityEnergy
GROUP BY Day_Type;
