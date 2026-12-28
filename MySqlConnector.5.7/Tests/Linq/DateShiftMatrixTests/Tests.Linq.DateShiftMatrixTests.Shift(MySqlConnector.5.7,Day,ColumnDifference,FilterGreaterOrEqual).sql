-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Bound Datetime -- DateTime
SET     @Bound = '2026-05-05 02:03:04'

SELECT
	COUNT(*)
FROM
	`ShiftRow` `r`
WHERE
	Date_Add(`r`.`Day`, Interval ((TimestampDiff(Microsecond, `r`.`Start`, `r`.`End`) * 10) DIV 10) Microsecond) >= @Bound

