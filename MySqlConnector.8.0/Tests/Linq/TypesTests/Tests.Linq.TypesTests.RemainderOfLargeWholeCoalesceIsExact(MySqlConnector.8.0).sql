-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST((Coalesce(`x`.`Nullable`, 10) + 1) % 4 AS DECIMAL),
	CAST(Coalesce(`x`.`Nullable`, 0) % 1000 AS DECIMAL)
FROM
	`LargeRemainderTable` `x`
LIMIT 2

