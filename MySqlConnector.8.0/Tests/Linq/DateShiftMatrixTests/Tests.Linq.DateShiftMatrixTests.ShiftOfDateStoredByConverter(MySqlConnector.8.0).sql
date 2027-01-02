-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Datetime -- DateTime
SET     @p = '2026-05-04 22:11:41'

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	Date_Add(`r`.`Utc`, Interval ((`r`.`Elapsed` * 10000000) DIV 10) Microsecond) = @p

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Hour Datetime -- DateTime
SET     @Hour = '2026-05-04 21:11:41'

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	Date_Add(`r`.`Hour`, Interval ((`r`.`Elapsed` * 10000000) DIV 10) Microsecond) = @Hour

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Hour Datetime -- DateTime
SET     @Hour = '2026-05-05 21:10:11'

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	Date_Add(`r`.`Hour`, Interval ((`r`.`Elapsed` * 10000000) DIV 10) Microsecond) < @Hour

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @p Datetime -- DateTime
SET     @p = '2026-05-06 00:13:15'

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	Date_Add(`r`.`Utc`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = @p

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @Hour Datetime -- DateTime
SET     @Hour = '2026-05-05 23:13:15'

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	Date_Add(`r`.`Hour`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = @Hour

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @Hour Datetime -- DateTime
SET     @Hour = '2026-05-05 23:13:15'

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	Date_Add(`r`.`Hour`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = @Hour

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Datetime -- DateTime
SET     @p = '2026-05-04 00:01:30'

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	Date_Add(`r`.`Day`, Interval ((`r`.`Elapsed` * 10000000) DIV 10) Microsecond) = @p

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @p Datetime -- DateTime
SET     @p = '2026-05-05 02:03:04'

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	Date_Add(`r`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = @p

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Datetime -- DateTime
SET     @p = '2026-05-04 00:01:30'

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	@p = Date_Add(`r`.`Day`, Interval ((`r`.`Elapsed` * 10000000) DIV 10) Microsecond)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p Datetime -- DateTime
SET     @p = '2026-05-05 02:03:04'
DECLARE @Ticks Int64
SET     @Ticks = 937840000000

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	@p = Date_Add(`r`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @Hour Datetime -- DateTime
SET     @Hour = '2026-05-03 19:07:07'

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	Date_Sub(`r`.`Hour`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = @Hour

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @p Datetime -- DateTime
SET     @p = '2026-05-02 21:56:56'

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	Date_Sub(`r`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = @p

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	Date_Add(`r`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) IN ('2026-05-05 02:03:04', '2027-05-04')

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @Day Datetime -- DateTime
SET     @Day = '2026-05-05 02:03:04'
DECLARE @Day_1 Datetime -- DateTime
SET     @Day_1 = '2027-05-04'

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	Date_Add(`r`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) IN (@Day, @Day_1)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @Ticks_1 Int64
SET     @Ticks_1 = 900000000
DECLARE @p Datetime -- DateTime
SET     @p = '2026-05-05 02:03:04'

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	CASE
		WHEN `r`.`Id` > 0 THEN Date_Add(`r`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
		ELSE Date_Add(`r`.`Day`, Interval (CAST(@Ticks_1 AS SIGNED) DIV 10) Microsecond)
	END = @p

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @p Datetime -- DateTime
SET     @p = '2026-05-05 02:03:04'

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	Date_Add(`r`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = @p

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	Date_Add(`r`.`Day`, Interval ((`r`.`Elapsed` * 10000000) DIV 10) Microsecond) = '2026-05-04 00:01:30'

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Offset Datetime -- DateTime
SET     @Offset = '2026-05-04 19:11:41'

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	Date_Add(`r`.`Offset`, Interval ((`r`.`Elapsed` * 10000000) DIV 10) Microsecond) = @Offset

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @Offset Datetime -- DateTime
SET     @Offset = '2026-05-05 21:13:15'

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	Date_Add(`r`.`Offset`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = @Offset

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
ORDER BY
	Date_Add(`r`.`Offset`, Interval ((`r`.`Elapsed` * 10000000) DIV 10) Microsecond) DESC

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @first Datetime -- DateTime
SET     @first = '2026-05-04 22:10:11'

SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
WHERE
	`r`.`Plain` = @first

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`ConvertedShiftRow` `r`
ORDER BY
	Date_Add(`r`.`Hour`, Interval ((`r`.`Elapsed` * 10000000) DIV 10) Microsecond) DESC

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	MAX(Date_Add(`r`.`Hour`, Interval ((`r`.`Elapsed` * 10000000) DIV 10) Microsecond))
FROM
	`ConvertedShiftRow` `r`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000

UPDATE
	`ConvertedShiftRow` `r`
SET
	`r`.`Plain` = Date_Add(`r`.`Utc`, Interval ((`r`.`Elapsed` * 10000000) DIV 10) Microsecond),
	`r`.`Utc` = Date_Add(`r`.`Utc`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
WHERE
	`r`.`Id` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`r`.`Utc`,
	`r`.`Hour`,
	`r`.`Text`,
	`r`.`Plain`,
	`r`.`Day`,
	`r`.`Offset`,
	`r`.`Elapsed`
FROM
	`ConvertedShiftRow` `r`
WHERE
	`r`.`Id` = 1
LIMIT 2

