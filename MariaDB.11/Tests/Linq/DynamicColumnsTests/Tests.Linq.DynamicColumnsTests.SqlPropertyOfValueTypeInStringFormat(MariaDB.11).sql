-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CAST(CAST(Floor(`x`.`Usd`) AS SIGNED) AS CHAR(11))
FROM
	`FractionalRate` `x`
WHERE
	`x`.`Id` = 1
LIMIT 2

