-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @elapsedBound Datetime -- DateTime
SET     @elapsedBound = '2026-05-04 00:01:30'

WITH `CTE_1` (`Sum_1`, `Id`)
AS
(
	SELECT
		Date_Add(`r`.`Day`, Interval ((`r`.`Elapsed` * 10000000) DIV 10) Microsecond),
		`r`.`Id`
	FROM
		`ConvertedShiftRow` `r`
)
SELECT
	`r_1`.`Id`
FROM
	`CTE_1` `r_1`
WHERE
	`r_1`.`Sum_1` = @elapsedBound

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @bound Datetime -- DateTime
SET     @bound = '2026-05-05 02:03:04'

WITH `CTE_1` (`Sum_1`, `Id`)
AS
(
	SELECT
		Date_Add(`r`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond),
		`r`.`Id`
	FROM
		`ConvertedShiftRow` `r`
)
SELECT
	`r_1`.`Id`
FROM
	`CTE_1` `r_1`
WHERE
	`r_1`.`Sum_1` = @bound

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @bound Datetime -- DateTime
SET     @bound = '2026-05-05 02:03:04'

SELECT
	`r_2`.`Id`
FROM
	(
		SELECT
			`r`.`Day` as `Sum_1`,
			`r`.`Id`
		FROM
			`ConvertedShiftRow` `r`
		UNION ALL
		SELECT
			Date_Add(`r_1`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) as `Sum_1`,
			`r_1`.`Id`
		FROM
			`ConvertedShiftRow` `r_1`
	) `r_2`
WHERE
	`r_2`.`Sum_1` = @bound

