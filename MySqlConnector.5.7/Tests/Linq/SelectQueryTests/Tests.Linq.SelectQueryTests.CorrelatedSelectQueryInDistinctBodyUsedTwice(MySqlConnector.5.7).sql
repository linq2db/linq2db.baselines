-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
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
		INNER JOIN (
			SELECT DISTINCT
				`r`.`ParentID`
			FROM
				`Child` `r`
		) `r_1` ON `r_1`.`ParentID` = `p`.`ParentID`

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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`

