-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 / CAST(`x`.`Value` AS DECIMAL),
	1 / CAST(`x`.`Big` AS DECIMAL(19))
FROM
	`WideningOperandTable` `x`
LIMIT 2

