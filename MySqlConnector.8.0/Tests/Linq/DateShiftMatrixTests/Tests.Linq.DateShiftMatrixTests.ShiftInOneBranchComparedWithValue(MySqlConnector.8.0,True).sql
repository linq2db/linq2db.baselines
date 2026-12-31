-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`ShiftRow` `r`
WHERE
	CASE
		WHEN `r`.`Id` > 0 THEN Date_Add(`r`.`Day`, Interval (CAST(937840000000 AS SIGNED) DIV 10) Microsecond)
		ELSE `r`.`Day`
	END = '2026-05-05 02:03:04'

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`ShiftRow` `r`
WHERE
	CASE
		WHEN `r`.`Id` < 0 THEN `r`.`Day`
		ELSE Date_Add(`r`.`Day`, Interval (CAST(937840000000 AS SIGNED) DIV 10) Microsecond)
	END = '2026-05-05 02:03:04'

