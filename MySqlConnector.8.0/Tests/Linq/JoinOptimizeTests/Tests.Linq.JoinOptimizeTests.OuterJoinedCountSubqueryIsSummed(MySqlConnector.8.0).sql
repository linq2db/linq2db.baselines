-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_2`.`ParentID`,
	SUM(`v_1`.`N`)
FROM
	`Parent` `g_2`
		LEFT JOIN (
			SELECT
				(
					SELECT
						COUNT(*)
					FROM
						`GrandChild` `g_1`
					WHERE
						`g_1`.`ChildID` = `v`.`ChildID`
				) as `N`,
				`v`.`ParentID`
			FROM
				`Child` `v`
		) `v_1` ON `v_1`.`ParentID` = `g_2`.`ParentID`
GROUP BY
	`g_2`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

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
	SUM(`v_1`.`N`)
FROM
	`Parent` `t1`
		LEFT JOIN (
			SELECT
				(
					SELECT
						COUNT(*)
					FROM
						`GrandChild` `g_1`
					WHERE
						`g_1`.`ChildID` = `v`.`ChildID`
				) as `N`,
				`v`.`ParentID`
			FROM
				`Child` `v`
		) `v_1` ON `v_1`.`ParentID` = `t1`.`ParentID`

