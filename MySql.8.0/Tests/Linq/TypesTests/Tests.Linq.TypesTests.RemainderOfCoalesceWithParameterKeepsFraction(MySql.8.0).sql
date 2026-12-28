-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @rate Decimal(3, 1)
SET     @rate = 10.5

SELECT
	Coalesce(`x`.`Nullable`, @rate) % `x`.`Value`
FROM
	`CoalesceOperandTable` `x`
LIMIT 2

