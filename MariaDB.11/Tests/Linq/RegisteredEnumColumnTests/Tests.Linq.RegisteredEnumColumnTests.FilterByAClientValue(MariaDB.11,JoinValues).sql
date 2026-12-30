-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`,
	`OptionalKind`
)
VALUES
(
	1,
	'M',
	'F'
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`,
	`OptionalKind`
)
VALUES
(
	2,
	'F',
	NULL
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`RegisteredEnumColumn` `r`
		INNER JOIN (
			SELECT 'M' AS `Kind`
			UNION ALL
			SELECT 'F') `v` ON `r`.`Kind` = `v`.`Kind`
ORDER BY
	`r`.`Id`

