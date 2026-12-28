-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(10000000000 % Coalesce(`x`.`Nullable`, 7000000000) AS DECIMAL(19))
FROM
	`CoalesceOperandTable` `x`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(10000000000 % `t1`.`Divisor` AS DECIMAL(19))
FROM
	(
		SELECT DISTINCT
			Coalesce(`x`.`Nullable`, 7000000000) as `Divisor`
		FROM
			`CoalesceOperandTable` `x`
	) `t1`
LIMIT 2

