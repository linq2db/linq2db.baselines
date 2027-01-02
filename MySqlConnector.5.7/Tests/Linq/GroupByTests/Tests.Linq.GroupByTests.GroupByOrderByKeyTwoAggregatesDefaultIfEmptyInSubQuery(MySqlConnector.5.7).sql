-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	(
		SELECT
			MIN(`g_1`.`GrandChildID`)
		FROM
			`GrandChild` `g_1`
		WHERE
			`g_1`.`ParentID` = `p`.`ParentID` AND `g_1`.`ChildID` % 10 = 1
		GROUP BY
			`g_1`.`ChildID`
	),
	(
		SELECT
			MAX(`g_2`.`GrandChildID`)
		FROM
			`GrandChild` `g_2`
		WHERE
			`g_2`.`ParentID` = `p`.`ParentID` AND `g_2`.`ChildID` % 10 = 1
		GROUP BY
			`g_2`.`ChildID`
	)
FROM
	`Parent` `p`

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

