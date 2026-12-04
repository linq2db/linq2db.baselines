-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	(1 - CAST(`x`.`Value` AS DOUBLE)) / 4,
	(2 * CAST(`x`.`Value` AS DOUBLE)) / 4,
	CAST(10 % `x`.`Value` AS DOUBLE) / 4,
	4 / CAST(-`x`.`Value` AS DOUBLE)
FROM
	`WideningOperandTable` `x`
LIMIT 2

