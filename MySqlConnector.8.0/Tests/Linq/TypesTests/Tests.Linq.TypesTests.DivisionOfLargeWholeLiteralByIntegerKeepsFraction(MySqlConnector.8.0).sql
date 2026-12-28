-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	500000000 / CAST(`x`.`Value` AS DOUBLE),
	10000000000000000 / CAST(`x`.`Value` AS DOUBLE)
FROM
	`LargeOperandTable` `x`
WHERE
	`x`.`Id` = 3
LIMIT 2

