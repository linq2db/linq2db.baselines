-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`l`.`PersonID`,
	`l`.`MiddleName`
FROM
	`Person` `l`
WHERE
	`l`.`MiddleName` IS NOT NULL

