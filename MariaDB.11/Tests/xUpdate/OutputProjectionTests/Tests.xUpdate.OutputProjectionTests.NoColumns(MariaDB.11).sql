-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DELETE  
FROM
	`OutputProjection`
WHERE
	`OutputProjection`.`Id` = 1
RETURNING
	1

