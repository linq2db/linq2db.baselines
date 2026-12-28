-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*),
	`g_1`.`FirstName`
FROM
	`Person` `g_1`
GROUP BY
	`g_1`.`FirstName`

