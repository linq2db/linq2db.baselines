-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Plain`,
	`t1`.`Typed`,
	`t1`.`Day`,
	`t1`.`Converted`,
	`t1`.`Start`,
	`t1`.`End`
FROM
	`ShiftRow` `t1`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	Date_Add(`r`.`Plain`, Interval ((TimestampDiff(Microsecond, `r`.`Start`, `r`.`End`) * 10) DIV 10) Microsecond)
FROM
	`ShiftRow` `r`
LIMIT 2

