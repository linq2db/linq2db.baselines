-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Usd NewDecimal(2, 1) -- Decimal
SET     @Usd = 1.5

UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Usd NewDecimal(2, 1) -- Decimal
SET     @Usd = 7.5

UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Usd`
FROM
	`FractionalRate` `x`
ORDER BY
	`x`.`Id`

