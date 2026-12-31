-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`Id`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Usd` > 20

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @id Int32
SET     @id = 2

SELECT
	`x`.`Id`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Id` = @id

