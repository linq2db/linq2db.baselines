-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT DISTINCT
	(`x`.`Id` - `x`.`Id` % 10) / 10
FROM
	`SetChild` `x`

