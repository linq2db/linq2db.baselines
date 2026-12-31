-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = 1.5
WHERE
	`x`.`Id` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = `x`.`Usd` + 1
WHERE
	`x`.`Id` = 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = `x`.`Usd` / 2
WHERE
	`x`.`Id` = 3

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = 1.5
WHERE
	`x`.`Id` = 4

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x`.`Usd`
FROM
	`FractionalRate` `x`
ORDER BY
	`x`.`Id`

