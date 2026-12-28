-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @shifted Datetime -- DateTime
SET     @shifted = '2026-06-02 11:03:04'

SELECT
	COUNT(*)
FROM
	`CoarseConvertedRow` `r`
WHERE
	Date_Add(`r`.`Value`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = @shifted

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @shifted Datetime -- DateTime
SET     @shifted = '2026-06-02 11:03:04'

SELECT
	COUNT(*)
FROM
	`CoarseConvertedRow` `r`
WHERE
	Date_Add(`r`.`Value`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = @shifted

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000

SELECT
	`r`.`Id`
FROM
	`CoarseConvertedRow` `r`
ORDER BY
	Date_Add(`r`.`Value`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) DESC

