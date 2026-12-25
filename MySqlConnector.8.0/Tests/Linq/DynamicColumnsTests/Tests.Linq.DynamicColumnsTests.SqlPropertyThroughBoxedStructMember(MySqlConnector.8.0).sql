-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Id`
FROM
	`NestedExchangeRate` `x`
WHERE
	`x`.`ValueUsd` > 20

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Id`
FROM
	`NestedExchangeRate` `x`
WHERE
	CAST(Floor(`x`.`ValueUsd`) AS SIGNED) = 10

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Id`
FROM
	`NestedExchangeRate` `x`
WHERE
	CAST(Floor(`x`.`ValueUsd`) AS SIGNED) = 10

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Id`
FROM
	`NestedExchangeRate` `x`
WHERE
	CAST(Floor(`x`.`ValueUsd`) AS SIGNED) = 10

