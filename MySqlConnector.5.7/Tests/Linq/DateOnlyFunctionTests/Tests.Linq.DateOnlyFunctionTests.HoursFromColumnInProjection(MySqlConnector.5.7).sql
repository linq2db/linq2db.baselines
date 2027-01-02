-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @hours Double
SET     @hours = 30

SELECT
	Date_Add(`r`.`Date`, Interval `r`.`Delay` Hour),
	Date_Add(`r`.`Date`, Interval (`r`.`Delay` % 40) Hour),
	Date_Add(`r`.`Date`, Interval ((`r`.`Delay` * 60) % 2400) Minute),
	Date_Add(Date_Add(`r`.`Date`, Interval (`r`.`Delay` - 29.75) Day), Interval `r`.`Delay` Hour),
	Date_Add(`r`.`Date`, Interval @hours Hour),
	Date_Add(`r`.`Date`, Interval 30 Hour)
FROM
	`DelayedRow` `r`
LIMIT 2

