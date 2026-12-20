-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`x`.`Id`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Usd` > 20

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @id Int32
SET     @id = 2

SELECT
	`x`.`Id`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Id` = @id

