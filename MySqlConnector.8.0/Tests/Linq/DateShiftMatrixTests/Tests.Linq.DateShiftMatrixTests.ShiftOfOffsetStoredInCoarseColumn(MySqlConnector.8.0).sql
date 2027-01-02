-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @dayBound Datetime -- DateTime
SET     @dayBound = '2026-05-04 00:01:30'

SELECT
	`r`.`Id`
FROM
	`CoarseOffsetShiftRow` `r`
WHERE
	Date_Add(`r`.`Day`, Interval ((`r`.`Elapsed` * 10000000) DIV 10) Microsecond) = @dayBound

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @dayBound Datetime -- DateTime
SET     @dayBound = '2026-05-04 00:01:30'

SELECT
	`r`.`Id`
FROM
	`CoarseOffsetShiftRow` `r`
WHERE
	@dayBound = Date_Add(`r`.`Day`, Interval ((`r`.`Elapsed` * 10000000) DIV 10) Microsecond)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @dayBound Datetime -- DateTime
SET     @dayBound = '2026-05-05 02:03:04'

SELECT
	`r`.`Id`
FROM
	`CoarseOffsetShiftRow` `r`
WHERE
	Date_Add(`r`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = @dayBound

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @dayBound Datetime -- DateTime
SET     @dayBound = '2026-05-05 02:03:04'
DECLARE @Ticks Int64
SET     @Ticks = 937840000000

SELECT
	`r`.`Id`
FROM
	`CoarseOffsetShiftRow` `r`
WHERE
	@dayBound = Date_Add(`r`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000

SELECT
	Date_Add(`r`.`Stamp`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`r`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
	Date_Add(`r`.`Stamp`, Interval ((`r`.`Elapsed` * 10000000) DIV 10) Microsecond)
FROM
	`CoarseOffsetShiftRow` `r`
WHERE
	`r`.`Id` = 1
LIMIT 2

