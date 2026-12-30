-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	1,
	COUNT(*),
	MAX(`g_1`.`ChildID`)
FROM
	`Child` `g_1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

