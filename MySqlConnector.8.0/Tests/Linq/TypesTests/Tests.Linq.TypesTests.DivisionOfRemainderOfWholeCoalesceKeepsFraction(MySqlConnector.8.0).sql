-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(Coalesce(`x`.`Nullable`, 10) % 4 AS DECIMAL) / 8,
	CAST(Coalesce(`x`.`Nullable`, `x`.`Value`) % 2 AS DECIMAL) / 4,
	(CASE
		WHEN `x`.`Value` > 0 THEN 10
		ELSE CAST(`x`.`Value` AS DECIMAL(29, 10))
	END % 4) / 8
FROM
	`CoalesceOperandTable` `x`
LIMIT 2

