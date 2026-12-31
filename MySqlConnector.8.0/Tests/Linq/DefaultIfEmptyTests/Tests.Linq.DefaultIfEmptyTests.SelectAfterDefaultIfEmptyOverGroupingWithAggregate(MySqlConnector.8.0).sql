-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_1`.`Key_1`,
	`g_1`.`Count_1`,
	`g_1`.`Max_1`,
	`p`.`Value1`
FROM
	(
		SELECT
			`Item1`.`ParentID` as `Key_1`,
			COUNT(*) as `Count_1`,
			MAX(`Item1`.`ChildID`) as `Max_1`
		FROM
			`Child` `Item1`
		GROUP BY
			`Item1`.`ParentID`
	) `g_1`
		LEFT JOIN `Parent` `p` ON `p`.`ParentID` = `g_1`.`Key_1` + 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

