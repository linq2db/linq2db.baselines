-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(10 % `x`.`Value` AS DECIMAL) / 4,
	CAST(10 % `x`.`Big` AS DECIMAL) / 4,
	CAST(10 % `x`.`Nullable` AS DECIMAL) / 4
FROM
	`WideningOperandTable` `x`
LIMIT 2

