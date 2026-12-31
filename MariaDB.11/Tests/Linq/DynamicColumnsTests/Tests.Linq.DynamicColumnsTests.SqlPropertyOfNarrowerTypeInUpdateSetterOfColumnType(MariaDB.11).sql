-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = 1.5
WHERE
	`x`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = `x`.`Usd` + 1
WHERE
	`x`.`Id` = 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = `x`.`Usd` / 2
WHERE
	`x`.`Id` = 3

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`FractionalRate` `x`
SET
	`x`.`Usd` = 1.5
WHERE
	`x`.`Id` = 4

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`Usd`
FROM
	`FractionalRate` `x`
ORDER BY
	`x`.`Id`

