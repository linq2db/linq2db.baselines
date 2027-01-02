-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`ParentID`,
	NULL
FROM
	`Parent` `r`
WHERE
	`r`.`ParentID` < 3
UNION ALL
SELECT
	`p`.`ParentID`,
	(
		SELECT
			MIN(`g_1`.`GrandChildID`)
		FROM
			`GrandChild` `g_1`
		WHERE
			`g_1`.`ChildID` = 21
		GROUP BY
			`g_1`.`ChildID`
	)
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` >= 3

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

