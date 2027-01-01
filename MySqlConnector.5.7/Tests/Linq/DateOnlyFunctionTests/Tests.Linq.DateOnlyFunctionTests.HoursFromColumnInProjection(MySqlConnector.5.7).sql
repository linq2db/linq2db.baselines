-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	Date_Add(`r`.`Date`, Interval `r`.`Delay` Hour)
FROM
	`DelayedRow` `r`
LIMIT 2

