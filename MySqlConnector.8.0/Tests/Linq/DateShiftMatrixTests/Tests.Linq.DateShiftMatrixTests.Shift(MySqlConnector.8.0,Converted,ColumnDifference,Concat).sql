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
	`r`.`Converted`,
	TimestampDiff(Microsecond, `r`.`Start`, `r`.`End`) * 10
FROM
	`ShiftRow` `r`
UNION ALL
SELECT
	`r_1`.`Converted`,
	TimestampDiff(Microsecond, `r_1`.`Start`, `r_1`.`End`) * 10
FROM
	`ShiftRow` `r_1`

