-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CASE
		WHEN `x`.`Id` = 1 THEN 1
		ELSE NULL
	END / CAST(`x`.`Value` AS DECIMAL(29, 10)),
	CASE
		WHEN `x`.`Id` <> 1 THEN NULL
		ELSE 1
	END / CAST(`x`.`Value` AS DECIMAL(29, 10))
FROM
	`LargeOperandTable` `x`
WHERE
	`x`.`Id` = 1
LIMIT 2

