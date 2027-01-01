-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`,
	CASE
		WHEN abs(CAST(`r`.`V` AS DECIMAL(29, 10))) - floor(abs(CAST(`r`.`V` AS DECIMAL(29, 10)))) = 0.5
			THEN sign(CAST(`r`.`V` AS DECIMAL(29, 10))) * (floor(abs(CAST(`r`.`V` AS DECIMAL(29, 10)))) + 1)
		ELSE round(CAST(`r`.`V` AS DECIMAL(29, 10)), 0)
	END,
	CASE
		WHEN abs(CAST(`r`.`V` AS DECIMAL(29, 10))) - floor(abs(CAST(`r`.`V` AS DECIMAL(29, 10)))) = 0.5
			THEN sign(CAST(`r`.`V` AS DECIMAL(29, 10))) * (floor(abs(CAST(`r`.`V` AS DECIMAL(29, 10)))) + 1)
		ELSE round(CAST(`r`.`V` AS DECIMAL(29, 10)), 0)
	END,
	CASE
		WHEN abs(CAST(`r`.`V` AS DECIMAL(29, 10))) * power(10, `r`.`P`) - floor(abs(CAST(`r`.`V` AS DECIMAL(29, 10))) * power(10, `r`.`P`)) = 0.5
			THEN (sign(CAST(`r`.`V` AS DECIMAL(29, 10))) * (floor(abs(CAST(`r`.`V` AS DECIMAL(29, 10))) * power(10, `r`.`P`)) + 1)) / power(10, `r`.`P`)
		ELSE round(CAST(`r`.`V` AS DECIMAL(29, 10)), `r`.`P`)
	END
FROM
	`FloatValues` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`V`,
	`t1`.`P`
FROM
	`FloatValues` `t1`

