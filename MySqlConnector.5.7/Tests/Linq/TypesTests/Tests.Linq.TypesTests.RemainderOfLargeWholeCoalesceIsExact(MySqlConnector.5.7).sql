-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST((Coalesce(`x`.`Nullable`, 10) + 1) % 4 AS DECIMAL),
	CAST(Coalesce(`x`.`Nullable`, 0) % 1000 AS DECIMAL)
FROM
	`LargeRemainderTable` `x`
LIMIT 2

