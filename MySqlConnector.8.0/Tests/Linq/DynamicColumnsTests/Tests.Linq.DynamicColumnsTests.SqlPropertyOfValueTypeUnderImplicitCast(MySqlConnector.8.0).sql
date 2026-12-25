-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Id`
FROM
	`FractionalRate` `x`
WHERE
	CAST(CAST(Floor(`x`.`Usd`) AS SIGNED) AS DOUBLE) > 10.199999999999999

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(CAST(Floor(`x`.`Usd`) AS SIGNED) AS DOUBLE) / 4,
	CAST(CAST(Floor(`x`.`Usd`) AS SIGNED) AS CHAR(11))
FROM
	`FractionalRate` `x`
WHERE
	`x`.`Id` = 1
LIMIT 2

