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
DECLARE @Bound Datetime -- DateTime
SET     @Bound = '2026-05-06 00:13:15'

SELECT
	COUNT(*)
FROM
	`ShiftRow` `r`
WHERE
	Date_Add(`r`.`Plain`, Interval ((TimestampDiff(Microsecond, `r`.`Start`, `r`.`End`) * 10) DIV 10) Microsecond) >= @Bound

