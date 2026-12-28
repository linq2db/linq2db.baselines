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
DECLARE @Ticks Int64
SET     @Ticks = 937842500000

SELECT
	COUNT(*)
FROM
	`ShiftRow` `r`
WHERE
	Date_Add(`r`.`Typed`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = '2026-05-06 00:13:15.250'

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Ticks Int64
SET     @Ticks = 973842500000

SELECT
	COUNT(*)
FROM
	`ShiftRow` `r`
WHERE
	Date_Add(`r`.`Typed`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = '2026-05-06 00:13:15.250'

