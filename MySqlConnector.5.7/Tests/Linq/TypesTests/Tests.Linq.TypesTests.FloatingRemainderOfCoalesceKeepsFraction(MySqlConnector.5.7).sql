-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	Coalesce(`x`.`Nullable`, 10.5) % `x`.`Value`,
	Coalesce(`x`.`Nullable`, 10.5) % `x`.`Value`
FROM
	`CoalesceOperandTable` `x`
LIMIT 2

