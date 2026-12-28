-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`Src` `r`
WHERE
	(`r`.`A` = 3) IS NOT NULL
ORDER BY
	`r`.`Id`

