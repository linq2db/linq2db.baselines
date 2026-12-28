-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	500000000 / CAST(`x`.`Value` AS DECIMAL(29, 10)),
	10000000000000000 / CAST(`x`.`Value` AS DECIMAL(29, 10))
FROM
	`LargeOperandTable` `x`
WHERE
	`x`.`Id` = 3
LIMIT 2

