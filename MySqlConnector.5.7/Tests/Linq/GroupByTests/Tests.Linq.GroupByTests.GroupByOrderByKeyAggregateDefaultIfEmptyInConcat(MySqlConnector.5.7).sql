-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`,
	`t1`.`GrandChildID`
FROM
	`GrandChild` `t1`

