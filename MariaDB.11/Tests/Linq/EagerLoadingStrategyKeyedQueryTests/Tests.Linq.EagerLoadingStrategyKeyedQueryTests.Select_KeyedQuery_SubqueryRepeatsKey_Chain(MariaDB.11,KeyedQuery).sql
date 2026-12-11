-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT 1 AS `item`
		UNION ALL
		SELECT 2
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 4) `k_1`
		INNER JOIN `PkChild` `d` ON `d`.`ParentId` = `k_1`.`item` AND EXISTS(
			SELECT
				*
			FROM
				`PkGrandChild` `g_1`
			WHERE
				`g_1`.`ParentId` = `k_1`.`item` AND `g_1`.`Id` = 1000
		)

