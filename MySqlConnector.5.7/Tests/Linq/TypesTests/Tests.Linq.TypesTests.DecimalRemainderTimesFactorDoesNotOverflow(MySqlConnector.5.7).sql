-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(999999999 % `x`.`Value` AS DECIMAL) * 1000
FROM
	`LargeOperandTable` `x`
WHERE
	`x`.`Id` = 3
LIMIT 2

