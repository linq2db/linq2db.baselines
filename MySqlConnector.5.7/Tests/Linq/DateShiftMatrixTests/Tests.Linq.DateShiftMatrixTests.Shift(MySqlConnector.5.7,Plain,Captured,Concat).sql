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
DECLARE @Ticks Int64
SET     @Ticks = 937842500000

SELECT
	Date_Add(`r`.`Plain`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`ShiftRow` `r`
UNION ALL
SELECT
	Date_Add(`r_1`.`Plain`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`ShiftRow` `r_1`

