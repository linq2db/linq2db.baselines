-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(CAST(Floor(`x`.`Usd`) AS SIGNED) AS CHAR(11))
FROM
	`FractionalRate` `x`
WHERE
	`x`.`Id` = 1
LIMIT 2

