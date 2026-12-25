-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`c_1`.`ParentID`,
	COUNT(CASE
		WHEN `v`.`ChildID` IS NULL THEN 1
		ELSE NULL
	END)
FROM
	`Parent` `gr`
		CROSS JOIN `Child` `c_1`
		LEFT JOIN `GrandChild` `v` ON `v`.`ChildID` = `c_1`.`ChildID`
WHERE
	`c_1`.`ParentID` = `gr`.`ParentID`
GROUP BY
	`c_1`.`ParentID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`,
	`t1`.`GrandChildID`
FROM
	`GrandChild` `t1`

