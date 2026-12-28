-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	Coalesce(`x`.`Nullable`, 10.5) % `x`.`Value`,
	Coalesce(`x`.`Nullable`, `x`.`Price`) % `x`.`Value`,
	10.00 % Coalesce(`x`.`Nullable`, 2.75)
FROM
	`CoalesceOperandTable` `x`
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	SUM(Coalesce(`t1`.`Nullable`, 10.5) % `t1`.`Value`)
FROM
	`CoalesceOperandTable` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	COUNT(*)
FROM
	`CoalesceOperandTable` `x`
WHERE
	Coalesce(`x`.`Nullable`, 10.5) % `x`.`Value` > 1.25 AND
	Coalesce(`x`.`Nullable`, 10.5) % `x`.`Value` < 1.75

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Coalesced` % `t1`.`Value_1`
FROM
	(
		SELECT DISTINCT
			Coalesce(`x`.`Nullable`, 10.5) as `Coalesced`,
			`x`.`Value` as `Value_1`
		FROM
			`CoalesceOperandTable` `x`
	) `t1`
LIMIT 2

