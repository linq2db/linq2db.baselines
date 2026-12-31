-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`NullableDurationRow` `r`
WHERE
	`r`.`Elapsed` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`NullableDurationRow` `r`
WHERE
	`r`.`Elapsed` IS NOT NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	Date_Add(`r`.`Plain`, Interval ((`r`.`Elapsed` * 10000000) DIV 10) Microsecond)
FROM
	`NullableDurationRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	COUNT(*)
FROM
	`NullableDurationRow` `r`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	COUNT(*)
FROM
	`NullableDurationRow` `r`
WHERE
	1 = 0

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	Date_Add(`r`.`Plain`, Interval (CAST(NULL AS SIGNED) DIV 10) Microsecond)
FROM
	`NullableDurationRow` `r`
ORDER BY
	`r`.`Id`

