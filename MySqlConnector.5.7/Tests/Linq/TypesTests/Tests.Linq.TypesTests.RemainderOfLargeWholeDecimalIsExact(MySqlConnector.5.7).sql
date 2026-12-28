-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(987654321 % `x`.`Value` AS DECIMAL)
FROM
	`LargeRemainderTable` `x`
LIMIT 2

