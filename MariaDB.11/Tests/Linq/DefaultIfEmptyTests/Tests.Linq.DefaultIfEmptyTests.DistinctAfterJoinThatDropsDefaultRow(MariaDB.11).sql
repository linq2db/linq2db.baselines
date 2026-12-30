-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`,
	`r_1`.`ChildID`
FROM
	`Parent` `p`
		INNER JOIN (
			SELECT DISTINCT
				`r`.`ParentID`,
				`g_1`.`ChildID`
			FROM
				`Child` `r`
					INNER JOIN `GrandChild` `g_1` ON `r`.`ChildID` = `g_1`.`ChildID`
		) `r_1` ON `r_1`.`ParentID` = `p`.`ParentID`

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

