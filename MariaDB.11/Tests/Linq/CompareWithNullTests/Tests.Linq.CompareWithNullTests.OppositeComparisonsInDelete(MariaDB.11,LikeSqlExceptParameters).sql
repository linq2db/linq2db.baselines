-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DELETE  
FROM
	`OppositeRow`
WHERE
	`OppositeRow`.`A` = 3 OR `OppositeRow`.`A` <> 3

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
ORDER BY
	`r`.`Id`

