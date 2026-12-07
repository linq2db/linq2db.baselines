-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p2`.`ParentID`,
	`v`.`ChildID`
FROM
	`Parent` `p`
		LEFT JOIN `Child` `v` ON `v`.`ParentID` = `p`.`ParentID`
		INNER JOIN `Parent` `p2` ON `p2`.`ParentID` = `p`.`ParentID` AND (`v`.`ChildID` > 20 OR `v`.`ChildID` IS NULL)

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

