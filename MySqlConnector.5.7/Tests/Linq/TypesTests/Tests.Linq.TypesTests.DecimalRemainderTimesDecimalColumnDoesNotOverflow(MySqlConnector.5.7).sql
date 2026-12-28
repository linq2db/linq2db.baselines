-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(10 % `x`.`Value` AS DECIMAL) * `x`.`Price`
FROM
	`LargeFactorTable` `x`
LIMIT 2

