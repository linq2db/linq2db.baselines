-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(10000000000 % Coalesce(`x`.`Nullable`, 7000000000) AS DECIMAL(29, 10))
FROM
	`CoalesceOperandTable` `x`
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(10000000000 % `t1`.`Divisor` AS DECIMAL(29, 10))
FROM
	(
		SELECT DISTINCT
			Coalesce(`x`.`Nullable`, 7000000000) as `Divisor`
		FROM
			`CoalesceOperandTable` `x`
	) `t1`
LIMIT 2

