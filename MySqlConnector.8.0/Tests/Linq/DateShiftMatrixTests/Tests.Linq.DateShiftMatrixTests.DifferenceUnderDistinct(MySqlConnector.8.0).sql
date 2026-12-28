-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`r`.`Plain`,
	`r`.`Typed`,
	`r`.`Day`,
	`r`.`Converted`,
	`r`.`Start`,
	`r`.`End`
FROM
	`ShiftRow` `r`
WHERE
	`r`.`Id` = 1
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	TimestampDiff(Microsecond, `r`.`Start`, `r`.`End`) * 10
FROM
	`ShiftRow` `r`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	Date_Add(`r`.`Plain`, Interval ((TimestampDiff(Microsecond, `r`.`Start`, `r`.`End`) * 10) DIV 10) Microsecond)
FROM
	`ShiftRow` `r`
WHERE
	`r`.`Id` = 1

