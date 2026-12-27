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
DECLARE @Bound Datetime -- DateTime
SET     @Bound = '2026-05-05 02:03:04'

SELECT
	COUNT(*)
FROM
	`ShiftRow` `r`
WHERE
	Date_Add(`r`.`Day`, Interval ((TimestampDiff(Microsecond, `r`.`Start`, `r`.`End`) * 10) DIV 10) Microsecond) >= @Bound

