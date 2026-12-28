-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @rate NewDecimal(3, 1) -- Decimal
SET     @rate = 10.5

SELECT
	Coalesce(`x`.`Nullable`, @rate) % `x`.`Value`
FROM
	`CoalesceOperandTable` `x`
LIMIT 2

