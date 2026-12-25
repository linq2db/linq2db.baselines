-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = CAST(`x`.`Id` + 5 AS DECIMAL(29, 10))
WHERE
	`x`.`Id` = 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`x`.`Usd`
FROM
	`ExchangeRate` `x`
ORDER BY
	`x`.`Id`

