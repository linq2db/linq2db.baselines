-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`Src` `r`
WHERE
	(`r`.`A` = 1 AND `r`.`B` = 1) IS NULL
ORDER BY
	`r`.`Id`

