-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

