-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Id`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Usd` > 20

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @id Int32
SET     @id = 2

SELECT
	`x`.`Id`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Id` = @id

