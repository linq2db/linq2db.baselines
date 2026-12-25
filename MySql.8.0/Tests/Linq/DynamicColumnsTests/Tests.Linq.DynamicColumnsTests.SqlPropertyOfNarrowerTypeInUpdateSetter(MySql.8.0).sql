-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @Usd Decimal(2, 1)
SET     @Usd = 1.5

UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @Usd Decimal(2, 1)
SET     @Usd = 7.5

UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`x`.`Usd`
FROM
	`FractionalRate` `x`
ORDER BY
	`x`.`Id`

