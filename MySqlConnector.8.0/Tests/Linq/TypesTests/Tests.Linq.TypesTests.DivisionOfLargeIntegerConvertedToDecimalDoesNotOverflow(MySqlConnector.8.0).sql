-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	(1 * CAST(`x`.`Value` AS DECIMAL)) / 8
FROM
	`LargeOperandTable` `x`
WHERE
	`x`.`Id` = 3
LIMIT 2

