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
DECLARE @Ticks Int64
SET     @Ticks = 937842500000
DECLARE @NullableBound Datetime -- DateTime
SET     @NullableBound = '2026-05-06 00:13:15.250'

SELECT
	COUNT(*)
FROM
	`ShiftRow` `r`
WHERE
	Date_Add(`r`.`Typed`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) >= @NullableBound

