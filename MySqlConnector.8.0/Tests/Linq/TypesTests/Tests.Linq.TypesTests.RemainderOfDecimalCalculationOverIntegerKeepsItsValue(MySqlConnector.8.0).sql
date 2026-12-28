-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST((Coalesce(`x`.`Nullable`, 0) * 1000) % 1000000000000000 AS DECIMAL(19)),
	CAST((Coalesce(`x`.`Nullable`, 0) + 500000000) % 10000000000 AS DECIMAL(19))
FROM
	`LargeRemainderTable` `x`
LIMIT 2

