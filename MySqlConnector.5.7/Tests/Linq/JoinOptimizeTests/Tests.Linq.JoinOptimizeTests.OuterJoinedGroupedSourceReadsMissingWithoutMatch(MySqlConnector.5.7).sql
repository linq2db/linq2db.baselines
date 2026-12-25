-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `g_1`.`Key_1` IS NULL THEN NULL
		ELSE 1
	END,
	`g_1`.`Key_1`,
	`g_1`.`Max_1`
FROM
	`Child` `c_1`
		LEFT JOIN (
			SELECT
				`gr`.`ChildID` as `Key_1`,
				MAX(`gr`.`GrandChildID`) as `Max_1`
			FROM
				`GrandChild` `gr`
			GROUP BY
				`gr`.`ChildID`
		) `g_1` ON `c_1`.`ChildID` = `g_1`.`Key_1`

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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `g_1`.`Key_1` IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	`Child` `c_1`
		LEFT JOIN (
			SELECT DISTINCT
				`gr`.`ChildID` as `Key_1`
			FROM
				`GrandChild` `gr`
		) `g_1` ON `c_1`.`ChildID` = `g_1`.`Key_1`

