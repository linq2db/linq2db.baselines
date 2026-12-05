-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @price Decimal(2, 1)
SET     @price = 1.5

SELECT
	@price * `x`.`Value`,
	(`x`.`Price` + 1) * `x`.`Value`,
	1.5 * `x`.`Value`
FROM
	`LargeOperandTable` `x`
WHERE
	`x`.`Id` = 2
LIMIT 2

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	SUM(`g_1`.`Price`) * SUM(`g_1`.`Value`)
FROM
	`LargeOperandTable` `g_1`
LIMIT 2

