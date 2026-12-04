-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 / CAST(`x`.`Value` AS DECIMAL),
	1 / CAST(`x`.`Big` AS DECIMAL(19))
FROM
	`WideningOperandTable` `x`
LIMIT 2

