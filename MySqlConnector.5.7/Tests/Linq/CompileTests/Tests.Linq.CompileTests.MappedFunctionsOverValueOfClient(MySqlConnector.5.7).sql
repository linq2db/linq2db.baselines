-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @OnServer Double
SET     @OnServer = 432000000000

SELECT
	`r`.`Id`,
	`r`.`Date`,
	`r`.`Later`,
	CASE WHEN `r`.`Later` IS NULL THEN `r`.`Later` ELSE Date_Add(`r`.`Date`, Interval (CAST(Floor(@OnServer) AS SIGNED) DIV 10) Microsecond) END,
	Date_Add(`r`.`Date`, Interval (CAST(Floor(@OnServer) AS SIGNED) DIV 10) Microsecond),
	CAST(Date_Add(`r`.`Date`, Interval (CAST(Floor(@OnServer) AS SIGNED) DIV 10) Microsecond) AS DATETIME)
FROM
	`ShiftedRow` `r`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @OnServer Double
SET     @OnServer = 432000000000

SELECT
	`r`.`Id`,
	`r`.`Date`,
	`r`.`Later`,
	CASE WHEN `r`.`Later` IS NULL THEN `r`.`Later` ELSE Date_Add(`r`.`Date`, Interval (CAST(Floor(@OnServer) AS SIGNED) DIV 10) Microsecond) END,
	Date_Add(`r`.`Date`, Interval (CAST(Floor(@OnServer) AS SIGNED) DIV 10) Microsecond),
	CAST(Date_Add(`r`.`Date`, Interval (CAST(Floor(@OnServer) AS SIGNED) DIV 10) Microsecond) AS DATETIME)
FROM
	`ShiftedRow` `r`

