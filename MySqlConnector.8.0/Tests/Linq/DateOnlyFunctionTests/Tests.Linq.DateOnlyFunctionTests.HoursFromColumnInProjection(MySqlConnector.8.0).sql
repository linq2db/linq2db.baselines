-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	Date_Add(`r`.`Date`, Interval `r`.`Delay` Hour)
FROM
	`DelayedRow` `r`
LIMIT 2

