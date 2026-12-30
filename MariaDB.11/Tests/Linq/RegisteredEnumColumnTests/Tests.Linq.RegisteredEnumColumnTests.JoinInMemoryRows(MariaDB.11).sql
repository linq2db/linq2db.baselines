-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`v`.`Id`
FROM
	`RegisteredEnumColumn` `r`
		INNER JOIN (
			SELECT 'F' AS `Kind`, 3 AS `Id`
			UNION ALL
			SELECT 'M', 4) `v` ON `r`.`Kind` = `v`.`Kind`
ORDER BY
	`r`.`Id`

