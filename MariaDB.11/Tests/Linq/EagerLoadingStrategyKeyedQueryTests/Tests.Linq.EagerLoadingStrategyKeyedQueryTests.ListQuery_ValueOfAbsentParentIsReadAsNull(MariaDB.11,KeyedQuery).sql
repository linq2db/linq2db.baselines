-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`a_Master`.`Kind`,
	`a_Master`.`Id`
FROM
	`KindDetail` `d`
		LEFT JOIN `KindMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
ORDER BY
	`d`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`
		UNION ALL
		SELECT 1) `k_1`
		INNER JOIN `KindDetail` `d` ON `d`.`Kind` = `k_1`.`item`

