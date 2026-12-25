-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Usd NewDecimal(1, 0) -- Decimal
SET     @Usd = 5

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = CAST(`x`.`Id` + 5 AS DECIMAL(29, 10))
WHERE
	`x`.`Id` = 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x`.`Usd`
FROM
	`ExchangeRate` `x`
ORDER BY
	`x`.`Id`

