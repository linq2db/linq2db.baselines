-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

