-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	(
		SELECT
			`t1`.`Count_1`
		FROM
			`Child` `c_1`
				INNER JOIN (
					SELECT
						COUNT(*) as `Count_1`,
						MAX(`g_1`.`ParentID`) as `c1`
					FROM
						`GrandChild` `g_1`
					WHERE
						`g_1`.`ChildID` % 10 = 1
					GROUP BY
						`g_1`.`ChildID`
				) `t1` ON `c_1`.`ParentID` = `t1`.`c1`
		WHERE
			`c_1`.`ChildID` = 21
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
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`,
	`t1`.`GrandChildID`
FROM
	`GrandChild` `t1`

