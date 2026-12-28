-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(10 % `x`.`Value` AS DECIMAL) / 4,
	CAST(10 % `x`.`Big` AS DECIMAL) / 4,
	CAST(10 % `x`.`Nullable` AS DECIMAL) / 4
FROM
	`WideningOperandTable` `x`
LIMIT 2

