-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @elapsedBound Datetime -- DateTime
SET     @elapsedBound = '2026-05-04 00:01:30'

SELECT
	`g_1`.`Id`
FROM
	`ConvertedShiftRow` `g_1`
GROUP BY
	`g_1`.`Id`
HAVING
	MAX(Date_Add(`g_1`.`Day`, Interval ((`g_1`.`Elapsed` * 10000000) DIV 10) Microsecond)) = @elapsedBound

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @elapsedBound Datetime -- DateTime
SET     @elapsedBound = '2026-05-04 00:01:30'

SELECT
	`g_1`.`Id`
FROM
	`ConvertedShiftRow` `g_1`
GROUP BY
	`g_1`.`Id`
HAVING
	@elapsedBound = MIN(Date_Add(`g_1`.`Day`, Interval ((`g_1`.`Elapsed` * 10000000) DIV 10) Microsecond))

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @bound Datetime -- DateTime
SET     @bound = '2026-05-05 02:03:04'

SELECT
	`g_1`.`Id`
FROM
	`ConvertedShiftRow` `g_1`
GROUP BY
	`g_1`.`Id`
HAVING
	MAX(Date_Add(`g_1`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)) = @bound

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @bound Datetime -- DateTime
SET     @bound = '2026-05-05 02:03:04'

SELECT
	`g_1`.`Id`
FROM
	`ConvertedShiftRow` `g_1`
GROUP BY
	`g_1`.`Id`
HAVING
	MAX(CASE
		WHEN `g_1`.`Id` > 0 THEN Date_Add(`g_1`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
		ELSE `g_1`.`Day`
	END) = @bound

