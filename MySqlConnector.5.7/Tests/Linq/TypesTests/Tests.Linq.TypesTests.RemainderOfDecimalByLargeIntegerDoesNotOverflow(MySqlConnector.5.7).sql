-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(999999999 % `x`.`Value` AS DECIMAL)
FROM
	`LargeOperandTable` `x`
WHERE
	`x`.`Id` = 2
LIMIT 2

