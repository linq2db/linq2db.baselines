-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @factor Double
SET     @factor = 0.5
DECLARE @rate Decimal(2, 1)
SET     @rate = 1.5

SELECT
	@factor * `x`.`Nullable`,
	@rate * `x`.`Nullable`,
	@factor + `x`.`Nullable`,
	@factor / `x`.`Nullable`
FROM
	`LargeOperandTable` `x`
WHERE
	`x`.`Id` = 1
LIMIT 2

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @factor Double
SET     @factor = 0.5

SELECT
	COUNT(*)
FROM
	`LargeOperandTable` `x`
WHERE
	@factor * `x`.`Nullable` > 1

