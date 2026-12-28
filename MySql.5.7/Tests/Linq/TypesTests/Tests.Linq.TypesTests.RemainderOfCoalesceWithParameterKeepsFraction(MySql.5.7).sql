-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @rate Decimal(3, 1)
SET     @rate = 10.5

SELECT
	Coalesce(`x`.`Nullable`, @rate) % `x`.`Value`
FROM
	`CoalesceOperandTable` `x`
LIMIT 2

