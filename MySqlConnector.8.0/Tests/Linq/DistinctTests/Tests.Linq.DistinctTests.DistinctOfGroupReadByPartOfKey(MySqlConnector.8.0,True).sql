-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_2`.`ParentID`
FROM
	(
		SELECT DISTINCT
			`g_1`.`ParentID`,
			`g_1`.`ChildID`
		FROM
			`Child` `g_1`
	) `g_2`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

