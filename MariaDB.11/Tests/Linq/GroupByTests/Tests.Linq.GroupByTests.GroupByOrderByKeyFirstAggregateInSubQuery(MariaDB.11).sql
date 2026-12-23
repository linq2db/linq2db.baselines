-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`,
	(
		SELECT
			MAX(`gc`.`GrandChildID`)
		FROM
			`GrandChild` `gc`
		WHERE
			`gc`.`ParentID` = `p`.`ParentID`
		GROUP BY
			`gc`.`ChildID`
		ORDER BY
			`gc`.`ChildID` DESC
		LIMIT 1
	)
FROM
	`Parent` `p`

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

