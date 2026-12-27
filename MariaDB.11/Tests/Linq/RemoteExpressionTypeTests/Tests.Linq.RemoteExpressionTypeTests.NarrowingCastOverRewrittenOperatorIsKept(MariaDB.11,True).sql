-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CAST(`r`.`A` + `r`.`Id` AS SIGNED)
FROM
	`IntTable` `r`
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CAST(`r`.`A` ^ `r`.`Id` AS SIGNED)
FROM
	`IntTable` `r`
LIMIT 2

