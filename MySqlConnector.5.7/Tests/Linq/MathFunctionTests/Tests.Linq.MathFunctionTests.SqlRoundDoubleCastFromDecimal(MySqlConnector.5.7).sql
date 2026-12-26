-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CASE
		WHEN abs(`r`.`Stored`) * power(10, 2) - floor(abs(`r`.`Stored`) * power(10, 2)) = 0.5
			THEN (sign(`r`.`Stored`) * (floor(abs(`r`.`Stored`) * power(10, 2)) + 1)) / power(10, 2)
		ELSE round(`r`.`Stored`, 2)
	END,
	CASE
		WHEN abs(`r`.`Stored`) * power(10, `r`.`P`) - floor(abs(`r`.`Stored`) * power(10, `r`.`P`)) = 0.5
			THEN (sign(`r`.`Stored`) * (floor(abs(`r`.`Stored`) * power(10, `r`.`P`)) + 1)) / power(10, `r`.`P`)
		ELSE round(`r`.`Stored`, `r`.`P`)
	END,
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

