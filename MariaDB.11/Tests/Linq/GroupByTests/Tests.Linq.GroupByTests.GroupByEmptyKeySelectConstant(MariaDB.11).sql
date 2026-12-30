-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	1
FROM
	(
		SELECT DISTINCT
			1 as `c1`
		FROM
			`Child` `g_1`
	) `g_2`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

