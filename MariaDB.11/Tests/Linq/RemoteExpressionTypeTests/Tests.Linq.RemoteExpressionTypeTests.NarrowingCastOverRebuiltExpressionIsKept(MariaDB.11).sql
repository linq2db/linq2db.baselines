-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CAST(`r`.`A` + Coalesce(`r`.`C`, 0) AS DECIMAL(29, 10))
FROM
	`NullableDecimalTable` `r`
LIMIT 2

