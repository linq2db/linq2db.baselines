-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	Date_Add(`r`.`Typed`, Interval ((TimestampDiff(Microsecond, `r`.`Start`, `r`.`End`) * 10) DIV 10) Microsecond)
FROM
	`ShiftRow` `r`
UNION ALL
SELECT
	Date_Add(`r_1`.`Typed`, Interval ((TimestampDiff(Microsecond, `r_1`.`Start`, `r_1`.`End`) * 10) DIV 10) Microsecond)
FROM
	`ShiftRow` `r_1`

