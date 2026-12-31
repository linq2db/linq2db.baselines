-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Days Double
SET     @Days = 432000000000
DECLARE @Hours Double
SET     @Hours = 0.5

SELECT DISTINCT
	Date_Add(`r`.`Date`, Interval (CAST(Floor(@Days) AS SIGNED) DIV 10) Microsecond),
	Date_Add(`r`.`Date`, Interval (CAST(CAST(Floor((`r`.`Factor` * @Hours) * 36000000000) AS SIGNED) AS SIGNED) DIV 10) Microsecond),
	Date_Add(`r`.`Date`, Interval (CAST(900000000 AS SIGNED) DIV 10) Microsecond)
FROM
	`ShiftedRow` `r`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Days Double
SET     @Days = 432000000000
DECLARE @captured Double
SET     @captured = 0.5

SELECT DISTINCT
	Date_Add(`r`.`Date`, Interval (CAST(Floor(@Days) AS SIGNED) DIV 10) Microsecond),
	Date_Add(`r`.`Date`, Interval (CAST(CAST(Floor((`r`.`Factor` * @captured) * 36000000000) AS SIGNED) AS SIGNED) DIV 10) Microsecond),
	Date_Add(`r`.`Date`, Interval (CAST(900000000 AS SIGNED) DIV 10) Microsecond)
FROM
	`ShiftedRow` `r`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @p Double
SET     @p = 432000000000

SELECT
	`r`.`Id`
FROM
	`ShiftedRow` `r`
WHERE
	Date_Add(`r`.`Date`, Interval (CAST(Floor(@p) AS SIGNED) DIV 10) Microsecond) = `r`.`Later`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @p Double
SET     @p = 432000000000

SELECT
	`r`.`Id`
FROM
	`ShiftedRow` `r`
WHERE
	Date_Add(`r`.`Date`, Interval (CAST(Floor(@p) AS SIGNED) DIV 10) Microsecond) = `r`.`Later`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @p Double
SET     @p = 432000000000

SELECT
	`r`.`Id`
FROM
	`ShiftedRow` `r`
WHERE
	Date_Add(`r`.`Date`, Interval (CAST(Floor(@p) AS SIGNED) DIV 10) Microsecond) = `r`.`Later`

