-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
WITH `CTE_1` (`ParentID`)
AS
(
	SELECT
		`t1`.`ParentID`
	FROM
		`Parent` `t1`
)
SELECT
	`p`.`ParentID`
FROM
	`CTE_1` `p`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`ParentID`,
	`d`.`ChildID`
FROM
	(
		SELECT 1 AS `item`
		UNION ALL
		SELECT 2
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 4
		UNION ALL
		SELECT 5
		UNION ALL
		SELECT 6
		UNION ALL
		SELECT 7) `k_1`
		INNER JOIN `Child` `d` ON `k_1`.`item` = `d`.`ParentID`

