-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST((Coalesce(`x`.`Nullable`, 0) * 1000) % 1000000000000000 AS DECIMAL(19)),
	CAST((Coalesce(`x`.`Nullable`, 0) + 500000000) % 10000000000 AS DECIMAL(19))
FROM
	`LargeRemainderTable` `x`
LIMIT 2

