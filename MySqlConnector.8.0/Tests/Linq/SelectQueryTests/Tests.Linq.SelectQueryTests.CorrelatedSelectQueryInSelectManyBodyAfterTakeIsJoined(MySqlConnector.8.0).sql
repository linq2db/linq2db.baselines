-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`r`.`ChildID`,
	`c_1`.`ChildID`,
	(
		SELECT
			MAX(`g_1`.`GrandChildID`)
		FROM
			`GrandChild` `g_1`
		WHERE
			`g_1`.`ParentID` = `p`.`ParentID`
	) + (
		SELECT
			MAX(`g_1`.`GrandChildID`)
		FROM
			`GrandChild` `g_1`
		WHERE
			`g_1`.`ParentID` = `p`.`ParentID`
	)
FROM
	`Parent` `p`
		CROSS JOIN (
			SELECT
				`t`.`ChildID`
			FROM
				`Child` `t`
			ORDER BY
				`t`.`ChildID`
			LIMIT 1
		) `r`
		INNER JOIN `Child` `c_1` ON `c_1`.`ParentID` = `p`.`ParentID`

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
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

