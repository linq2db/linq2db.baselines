-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	NOT (`r`.`A` = 3 AND `r`.`A` <> 3)
ORDER BY
	`r`.`Id`

