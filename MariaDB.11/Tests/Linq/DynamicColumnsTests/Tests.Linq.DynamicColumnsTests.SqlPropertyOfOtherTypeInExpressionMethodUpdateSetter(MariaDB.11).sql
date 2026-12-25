-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Usd NewDecimal(1, 0) -- Decimal
SET     @Usd = 5

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = CAST(`x`.`Id` + 5 AS DECIMAL(29, 10))
WHERE
	`x`.`Id` = 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`Usd`
FROM
	`ExchangeRate` `x`
ORDER BY
	`x`.`Id`

