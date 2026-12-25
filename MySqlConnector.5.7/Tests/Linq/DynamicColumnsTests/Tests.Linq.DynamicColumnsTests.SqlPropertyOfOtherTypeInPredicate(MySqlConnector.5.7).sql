-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x`.`Id`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Usd` > 20

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @id Int32
SET     @id = 2

SELECT
	`x`.`Id`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Id` = @id

