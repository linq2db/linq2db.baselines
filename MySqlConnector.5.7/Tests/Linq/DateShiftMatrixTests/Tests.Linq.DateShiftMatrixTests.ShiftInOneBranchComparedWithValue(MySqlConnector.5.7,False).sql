-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @bound Datetime -- DateTime
SET     @bound = '2026-05-05 02:03:04'

SELECT
	`r`.`Id`
FROM
	`ShiftRow` `r`
WHERE
	CASE
		WHEN `r`.`Id` > 0 THEN Date_Add(`r`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
		ELSE `r`.`Day`
	END = @bound

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @bound Datetime -- DateTime
SET     @bound = '2026-05-05 02:03:04'

SELECT
	`r`.`Id`
FROM
	`ShiftRow` `r`
WHERE
	CASE
		WHEN `r`.`Id` < 0 THEN `r`.`Day`
		ELSE Date_Add(`r`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
	END = @bound

