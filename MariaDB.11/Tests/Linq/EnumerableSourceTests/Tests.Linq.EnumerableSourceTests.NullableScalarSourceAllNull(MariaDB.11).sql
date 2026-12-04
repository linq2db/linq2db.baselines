-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`
		UNION ALL
		SELECT NULL) `k_1`
		INNER JOIN `Parent` `p` ON `p`.`Value1` = `k_1`.`item` OR `k_1`.`item` IS NULL

