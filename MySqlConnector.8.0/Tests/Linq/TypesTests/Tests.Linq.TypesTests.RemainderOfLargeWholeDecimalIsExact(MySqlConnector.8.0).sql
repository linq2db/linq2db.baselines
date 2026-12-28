-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(987654321 % `x`.`Value` AS DECIMAL)
FROM
	`LargeRemainderTable` `x`
LIMIT 2

