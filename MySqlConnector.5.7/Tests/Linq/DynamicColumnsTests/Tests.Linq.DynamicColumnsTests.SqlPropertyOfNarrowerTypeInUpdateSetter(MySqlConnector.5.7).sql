-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Usd NewDecimal(2, 1) -- Decimal
SET     @Usd = 1.5

UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Usd NewDecimal(2, 1) -- Decimal
SET     @Usd = 7.5

UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x`.`Usd`
FROM
	`FractionalRate` `x`
ORDER BY
	`x`.`Id`

