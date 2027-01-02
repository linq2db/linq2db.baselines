-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

