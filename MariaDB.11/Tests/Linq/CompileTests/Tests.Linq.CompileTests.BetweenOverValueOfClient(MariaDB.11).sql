-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Within Double
SET     @Within = 432000000000

SELECT
	`r`.`Id`,
	CASE
		WHEN Date_Add(`r`.`Date`, Interval (CAST(Floor(@Within) AS SIGNED) DIV 10) Microsecond) BETWEEN `r`.`Low` AND `r`.`High`
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN Date_Add(`r`.`Date`, Interval (CAST(Floor(@Within) AS SIGNED) DIV 10) Microsecond) NOT BETWEEN `r`.`Low` AND `r`.`High`
			THEN 1
		ELSE 0
	END
FROM
	`BoundRow` `r`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Within Double
SET     @Within = 432000000000

SELECT
	`r`.`Id`,
	CASE
		WHEN Date_Add(`r`.`Date`, Interval (CAST(Floor(@Within) AS SIGNED) DIV 10) Microsecond) BETWEEN `r`.`Low` AND `r`.`High`
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN Date_Add(`r`.`Date`, Interval (CAST(Floor(@Within) AS SIGNED) DIV 10) Microsecond) NOT BETWEEN `r`.`Low` AND `r`.`High`
			THEN 1
		ELSE 0
	END
FROM
	`BoundRow` `r`

