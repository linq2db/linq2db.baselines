-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Rank Int32
SET     @Rank = 6

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Rank` = @Rank
WHERE
	`x`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`Rank`
FROM
	`ExchangeRate` `x`
ORDER BY
	`x`.`Id`

