-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `g_1`.`c1` IS NULL THEN NULL
		ELSE 1
	END,
	`g_1`.`Key_1`,
	`g_1`.`Max_1`
FROM
	`Child` `c_1`
		LEFT JOIN (
			SELECT
				`gr`.`ChildID` as `Key_1`,
				MAX(`gr`.`GrandChildID`) as `Max_1`,
				1 as `c1`
			FROM
				`GrandChild` `gr`
			GROUP BY
				`gr`.`ChildID`
		) `g_1` ON `g_1`.`Key_1` = `c_1`.`ChildID` OR `g_1`.`Key_1` = -1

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
	`c_1`.`ChildID`,
	CASE
		WHEN `v`.`c1` IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	`Child` `c_1`
		LEFT JOIN (
			SELECT
				MAX(`gr`.`GrandChildID`) as `Max_1`,
				`gr`.`ChildID` as `Key_1`,
				1 as `c1`
			FROM
				`GrandChild` `gr`
			GROUP BY
				`gr`.`ChildID`
		) `v` ON `v`.`Key_1` = `c_1`.`ChildID` OR `v`.`Key_1` = -1
		LEFT JOIN `Child` `ch` ON `ch`.`ChildID` = `v`.`Max_1`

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

