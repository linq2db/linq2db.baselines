-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1,
	COUNT(*),
	MAX(`g_1`.`ChildID`)
FROM
	`Child` `g_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

