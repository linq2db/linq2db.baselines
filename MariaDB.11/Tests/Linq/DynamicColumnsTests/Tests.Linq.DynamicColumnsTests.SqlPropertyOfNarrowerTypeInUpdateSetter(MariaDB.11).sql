-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Usd NewDecimal(2, 1) -- Decimal
SET     @Usd = 1.5

UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Usd NewDecimal(2, 1) -- Decimal
SET     @Usd = 7.5

UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`Usd`
FROM
	`FractionalRate` `x`
ORDER BY
	`x`.`Id`

