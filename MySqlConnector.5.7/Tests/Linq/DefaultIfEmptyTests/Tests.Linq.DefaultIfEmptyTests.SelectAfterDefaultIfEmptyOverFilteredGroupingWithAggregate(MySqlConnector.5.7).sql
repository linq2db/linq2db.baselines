-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Key_1`,
	`t1`.`Count_2`,
	`p`.`Value1`
FROM
	(
		SELECT
			`g_1`.`ParentID` as `Key_1`,
			COUNT(*) as `Count_1`,
			COUNT(*) as `Count_2`
		FROM
			`Child` `g_1`
		GROUP BY
			`g_1`.`ParentID`
		HAVING
			COUNT(*) > 1
	) `t1`
		LEFT JOIN `Parent` `p` ON `p`.`ParentID` = `t1`.`Key_1` + 1
WHERE
	`t1`.`Count_1` < 4

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

