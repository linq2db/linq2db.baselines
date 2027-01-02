-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`Src` `r`
WHERE
	(`r`.`A` = 3 OR `r`.`B` = 1) IS NOT NULL
ORDER BY
	`r`.`Id`

