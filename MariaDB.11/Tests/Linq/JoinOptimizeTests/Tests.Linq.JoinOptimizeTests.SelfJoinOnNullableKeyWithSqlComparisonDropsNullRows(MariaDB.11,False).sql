-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`l`.`PersonID`,
	`r`.`MiddleName`
FROM
	`Person` `l`
		INNER JOIN `Person` `r` ON `l`.`MiddleName` = `r`.`MiddleName`

