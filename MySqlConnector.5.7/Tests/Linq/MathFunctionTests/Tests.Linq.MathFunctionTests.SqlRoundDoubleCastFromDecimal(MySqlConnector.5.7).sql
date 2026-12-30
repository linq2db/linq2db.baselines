-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	ROUND(`r`.`Stored`, 2),
	ROUND(`r`.`Stored`, `r`.`P`),
	CASE
		WHEN abs((`r`.`Stored` + `r`.`Stored`) - `r`.`Stored`) * power(10, 2) - floor(abs((`r`.`Stored` + `r`.`Stored`) - `r`.`Stored`) * power(10, 2)) = 0.5
			THEN (sign((`r`.`Stored` + `r`.`Stored`) - `r`.`Stored`) * (floor(abs((`r`.`Stored` + `r`.`Stored`) - `r`.`Stored`) * power(10, 2)) + 1)) / power(10, 2)
		ELSE round((`r`.`Stored` + `r`.`Stored`) - `r`.`Stored`, 2)
	END,
	CASE
		WHEN abs((`r`.`Stored` + `r`.`Stored`) - `r`.`Stored`) * power(10, `r`.`P`) - floor(abs((`r`.`Stored` + `r`.`Stored`) - `r`.`Stored`) * power(10, `r`.`P`)) = 0.5
			THEN (sign((`r`.`Stored` + `r`.`Stored`) - `r`.`Stored`) * (floor(abs((`r`.`Stored` + `r`.`Stored`) - `r`.`Stored`) * power(10, `r`.`P`)) + 1)) / power(10, `r`.`P`)
		ELSE round((`r`.`Stored` + `r`.`Stored`) - `r`.`Stored`, `r`.`P`)
	END
FROM
	`DecimalRow` `r`
ORDER BY
	`r`.`Id`

