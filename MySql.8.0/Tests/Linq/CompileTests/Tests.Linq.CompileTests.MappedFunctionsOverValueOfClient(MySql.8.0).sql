-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

