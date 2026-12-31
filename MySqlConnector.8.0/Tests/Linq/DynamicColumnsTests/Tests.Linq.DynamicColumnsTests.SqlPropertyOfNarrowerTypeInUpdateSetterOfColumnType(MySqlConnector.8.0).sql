-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = 1.5
WHERE
	`x`.`Id` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = `x`.`Usd` + 1
WHERE
	`x`.`Id` = 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = `x`.`Usd` / 2
WHERE
	`x`.`Id` = 3

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = 1.5
WHERE
	`x`.`Id` = 4

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Usd`
FROM
	`FractionalRate` `x`
ORDER BY
	`x`.`Id`

