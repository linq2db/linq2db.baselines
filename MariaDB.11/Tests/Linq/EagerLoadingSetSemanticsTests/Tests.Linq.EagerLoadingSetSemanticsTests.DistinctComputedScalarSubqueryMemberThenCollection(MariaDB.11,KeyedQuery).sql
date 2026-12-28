-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT DISTINCT
	(
		SELECT
			`p`.`ParentID` % 2
		FROM
			`Parent` `p`
		WHERE
			`p`.`ParentID` = `x`.`ParentID`
		LIMIT 1
	)
FROM
	`Child` `x`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`ParentID`
FROM
	(
		SELECT 0 AS `item`
		UNION ALL
		SELECT 1) `k_1`
		INNER JOIN `Parent` `d` ON `d`.`ParentID` % 2 = `k_1`.`item`
ORDER BY
	`d`.`ParentID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

