-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	Coalesce(`x`.`Nullable`, 10.5) % `x`.`Value`,
	Coalesce(`x`.`Nullable`, 10.5) % `x`.`Value`
FROM
	`CoalesceOperandTable` `x`
LIMIT 2

