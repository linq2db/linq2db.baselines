-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(10 % `x`.`Value` AS DECIMAL) * `x`.`Price`
FROM
	`LargeFactorTable` `x`
LIMIT 2

