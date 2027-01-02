-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`,
	`g_2`.`Min_1`,
	`g_2`.`Max_1`
FROM
	`Parent` `p`
		LEFT JOIN (
			SELECT
				MIN(`g_1`.`GrandChildID`) as `Min_1`,
				MAX(`g_1`.`GrandChildID`) as `Max_1`,
				`g_1`.`ChildID`
			FROM
				`GrandChild` `g_1`
			WHERE
				`g_1`.`ChildID` = 21
			GROUP BY
				`g_1`.`ChildID`
		) `g_2` ON 1=1
ORDER BY
	`g_2`.`ChildID` DESC

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`,
	`t1`.`GrandChildID`
FROM
	`GrandChild` `t1`

