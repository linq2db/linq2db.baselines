-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_2`.`Key_1`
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
ORDER BY
	(
		SELECT
			COUNT(*)
		FROM
			`Child` `c_1`
		WHERE
			`g_2`.`Key_1` = `c_1`.`ParentID` AND `c_1`.`ChildID` < `g_2`.`Max_1`
	) DESC,
	`g_2`.`Key_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Key_1`
FROM
	(
		SELECT DISTINCT
			`g_1`.`ParentID` as `Key_1`
		FROM
			`Child` `g_1`
	) `t1`
		INNER JOIN `Parent` `p` ON `t1`.`Key_1` = `p`.`ParentID`
ORDER BY
	(
		SELECT
			COUNT(*)
		FROM
			`Child` `c_1`
		WHERE
			`t1`.`Key_1` = `c_1`.`ParentID` AND `c_1`.`ChildID` > `p`.`Value1`
	) DESC,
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
	`t1`.`Value1`
FROM
	`Parent` `t1`

