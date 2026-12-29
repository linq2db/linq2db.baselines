-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	TimestampDiff(Microsecond, `r`.`Start`, `r`.`End`) * 10
FROM
	`PeriodRow` `r`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	Date_Add(`r`.`Plain`, Interval ((TimestampDiff(Microsecond, `r`.`Start`, `r`.`End`) * 10) DIV 10) Microsecond)
FROM
	`PeriodRow` `r`

