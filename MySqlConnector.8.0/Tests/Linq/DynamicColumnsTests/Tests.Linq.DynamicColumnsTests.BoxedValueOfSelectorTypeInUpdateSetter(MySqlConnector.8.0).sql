-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Rank Int64
SET     @Rank = 6

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Rank` = @Rank
WHERE
	`x`.`Id` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Rank`
FROM
	`ExchangeRate` `x`
ORDER BY
	`x`.`Id`

