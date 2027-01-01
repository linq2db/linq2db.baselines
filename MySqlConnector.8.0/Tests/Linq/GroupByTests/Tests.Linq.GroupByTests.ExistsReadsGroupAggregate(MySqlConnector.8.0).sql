-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_2`.`Key_1`,
	EXISTS(
		SELECT
			*
		FROM
			`Child` `c_1`
		WHERE
			`c_1`.`ParentID` = `g_2`.`Key_1` AND `c_1`.`ChildID` < `g_2`.`Max_1`
	)
FROM
	(
		SELECT
			`g_1`.`ParentID` as `Key_1`,
			MAX(`g_1`.`ChildID`) as `Max_1`
		FROM
			`Child` `g_1`
		GROUP BY
			`g_1`.`ParentID`
	) `g_2`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_2`.`Key_1`,
	EXISTS(
		SELECT
			*
		FROM
			`Child` `c_1`
		WHERE
			`c_1`.`ParentID` = `g_2`.`Key_1` AND `c_1`.`ChildID` % 10 < `g_2`.`Max_1`
	)
FROM
	(
		SELECT
			`g_1`.`ParentID` as `Key_1`,
			MAX(`g_1`.`ParentID`) as `Max_1`
		FROM
			`Parent` `g_1`
		GROUP BY
			`g_1`.`ParentID`
	) `g_2`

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
	`t1`.`Key_1`,
	EXISTS(
		SELECT
			*
		FROM
			`Child` `c_1`
		WHERE
			`c_1`.`ParentID` = `t1`.`Key_1` AND `c_1`.`ChildID` % 10 < `t1`.`max_1`
	)
FROM
	(
		SELECT
			`g_1`.`ParentID` as `Key_1`,
			MAX(`g_1`.`ParentID`) as `max_1`
		FROM
			`Parent` `g_1`
		GROUP BY
			`g_1`.`ParentID`
	) `t1`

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

