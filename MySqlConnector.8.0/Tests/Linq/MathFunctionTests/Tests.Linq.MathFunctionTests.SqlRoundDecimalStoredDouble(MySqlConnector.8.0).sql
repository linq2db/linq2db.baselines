-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	ROUND(`r`.`Stored`, 2),
	ROUND(`r`.`Stored`, `r`.`P`),
	CASE
		WHEN abs(`r`.`Stored`) * power(10, `r`.`P`) - floor(abs(`r`.`Stored`) * power(10, `r`.`P`)) = 0.5
			THEN (sign(`r`.`Stored`) * (floor(abs(`r`.`Stored`) * power(10, `r`.`P`)) + 1)) / power(10, `r`.`P`)
		ELSE round(`r`.`Stored`, `r`.`P`)
	END,
	CASE
		WHEN abs(`r`.`Narrow`) - floor(abs(`r`.`Narrow`)) = 0.5 THEN sign(`r`.`Narrow`) * (floor(abs(`r`.`Narrow`)) + 1)
		ELSE round(`r`.`Narrow`, 0)
	END,
	CASE
		WHEN abs(`r`.`Narrow`) * power(10, 1) - floor(abs(`r`.`Narrow`) * power(10, 1)) = 0.5
			THEN (sign(`r`.`Narrow`) * (floor(abs(`r`.`Narrow`) * power(10, 1)) + 1)) / power(10, 1)
		ELSE round(`r`.`Narrow`, 1)
	END
FROM
	`DecimalRow` `r`
ORDER BY
	`r`.`Id`

