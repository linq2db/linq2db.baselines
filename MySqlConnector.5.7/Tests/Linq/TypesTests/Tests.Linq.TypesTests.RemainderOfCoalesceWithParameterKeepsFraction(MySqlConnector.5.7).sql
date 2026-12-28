-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @rate NewDecimal(3, 1) -- Decimal
SET     @rate = 10.5

SELECT
	Coalesce(`x`.`Nullable`, @rate) % `x`.`Value`
FROM
	`CoalesceOperandTable` `x`
LIMIT 2

