-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Key_1`,
	`t1`.`ChildRows`,
	`gc_1`.`GrandChildRows`,
	`p`.`ParentID`
FROM
	(
		SELECT
			`g_1`.`ParentID` as `Key_1`,
			SUM(1) as `ChildRows`
		FROM
			`Child` `g_1`
		GROUP BY
			`g_1`.`ParentID`
	) `t1`
		CROSS JOIN (
			SELECT
				`gc`.`ParentID` as `Key_1`,
				SUM(1) as `GrandChildRows`
			FROM
				`GrandChild` `gc`
			GROUP BY
				`gc`.`ParentID`
		) `gc_1`
		LEFT JOIN `Parent` `p` ON `p`.`ParentID` = `t1`.`Key_1`
WHERE
	`t1`.`Key_1` = `gc_1`.`Key_1`
ORDER BY
	`t1`.`Key_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`,
	`t1`.`GrandChildID`
FROM
	`GrandChild` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

