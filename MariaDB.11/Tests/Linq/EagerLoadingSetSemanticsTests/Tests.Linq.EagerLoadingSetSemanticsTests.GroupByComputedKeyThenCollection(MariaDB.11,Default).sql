-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`Key_1`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			(`g_1`.`ChildID` - `g_1`.`ChildID` % 10) / 10 as `Key_1`
		FROM
			`Child` `g_1`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`Key_1`
ORDER BY
	`d`.`ChildID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT DISTINCT
	(`g_1`.`ChildID` - `g_1`.`ChildID` % 10) / 10
FROM
	`Child` `g_1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

