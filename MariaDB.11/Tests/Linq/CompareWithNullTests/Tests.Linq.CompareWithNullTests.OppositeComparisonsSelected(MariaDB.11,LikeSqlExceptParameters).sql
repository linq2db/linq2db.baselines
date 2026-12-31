-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	CASE
		WHEN `r`.`A` = 3 OR `r`.`A` <> 3 THEN 1
		ELSE 0
	END,
	0
FROM
	`OppositeRow` `r`
ORDER BY
	`r`.`Id`

