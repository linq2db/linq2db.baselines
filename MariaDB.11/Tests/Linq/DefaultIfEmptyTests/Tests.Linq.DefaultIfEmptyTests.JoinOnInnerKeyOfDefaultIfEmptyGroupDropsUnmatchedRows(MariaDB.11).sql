-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`a`.`ParentID`,
	`c_1`.`ChildID`,
	`g_1`.`GrandChildID`
FROM
	`Parent` `a`
		INNER JOIN `Child` `c_1` ON `a`.`ParentID` = `c_1`.`ParentID`
		INNER JOIN `GrandChild` `g_1` ON `c_1`.`ChildID` = `g_1`.`ChildID`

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

