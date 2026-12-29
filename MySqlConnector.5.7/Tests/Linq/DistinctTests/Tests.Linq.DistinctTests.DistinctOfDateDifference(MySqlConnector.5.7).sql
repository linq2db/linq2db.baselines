-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	TimestampDiff(Microsecond, `r`.`Start`, `r`.`End`) * 10
FROM
	`PeriodRow` `r`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	Date_Add(`r`.`Plain`, Interval ((TimestampDiff(Microsecond, `r`.`Start`, `r`.`End`) * 10) DIV 10) Microsecond)
FROM
	`PeriodRow` `r`

