-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`g_2`.`ParentID`
FROM
	(
		SELECT DISTINCT
			`g_1`.`ParentID`,
			`g_1`.`ChildID`
		FROM
			`Child` `g_1`
	) `g_2`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

