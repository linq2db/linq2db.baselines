-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(`r`.`A` + Coalesce(`r`.`C`, 0) AS DECIMAL(29, 10))
FROM
	`NullableDecimalTable` `r`
LIMIT 2

