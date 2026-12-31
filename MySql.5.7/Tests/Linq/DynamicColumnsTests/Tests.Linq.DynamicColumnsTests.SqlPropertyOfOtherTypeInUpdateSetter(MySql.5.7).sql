-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 7

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 2

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`x`.`Usd`
FROM
	`ExchangeRate` `x`
ORDER BY
	`x`.`Id`

