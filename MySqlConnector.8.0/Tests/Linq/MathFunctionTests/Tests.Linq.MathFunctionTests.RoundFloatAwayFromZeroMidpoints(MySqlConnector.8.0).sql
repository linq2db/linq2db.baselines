-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	CASE
		WHEN abs(CAST(`r`.`V` AS DOUBLE)) - floor(abs(CAST(`r`.`V` AS DOUBLE))) = 0.5
			THEN sign(CAST(`r`.`V` AS DOUBLE)) * (floor(abs(CAST(`r`.`V` AS DOUBLE))) + 1)
		ELSE round(CAST(`r`.`V` AS DOUBLE), 0)
	END,
	CASE
		WHEN abs(CAST(`r`.`V` AS DOUBLE)) - floor(abs(CAST(`r`.`V` AS DOUBLE))) = 0.5
			THEN sign(CAST(`r`.`V` AS DOUBLE)) * (floor(abs(CAST(`r`.`V` AS DOUBLE))) + 1)
		ELSE round(CAST(`r`.`V` AS DOUBLE), 0)
	END,
	CASE
		WHEN abs(CAST(`r`.`V` AS DOUBLE)) * power(10, `r`.`P`) - floor(abs(CAST(`r`.`V` AS DOUBLE)) * power(10, `r`.`P`)) = 0.5
			THEN (sign(CAST(`r`.`V` AS DOUBLE)) * (floor(abs(CAST(`r`.`V` AS DOUBLE)) * power(10, `r`.`P`)) + 1)) / power(10, `r`.`P`)
		ELSE round(CAST(`r`.`V` AS DOUBLE), `r`.`P`)
	END
FROM
	`FloatValues` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`V`,
	`t1`.`P`
FROM
	`FloatValues` `t1`

