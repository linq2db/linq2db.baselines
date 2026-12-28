-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	Coalesce(`x`.`Nullable`, 10.5) % `x`.`Value`,
	Coalesce(`x`.`Nullable`, 10.5) % `x`.`Value`
FROM
	`CoalesceOperandTable` `x`
LIMIT 2

