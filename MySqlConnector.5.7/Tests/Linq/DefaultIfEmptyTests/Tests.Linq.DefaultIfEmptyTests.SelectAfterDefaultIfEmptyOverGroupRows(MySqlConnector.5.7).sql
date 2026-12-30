-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`g_1`.`Key_1`,
	`c_1`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`Item1`.`ParentID` as `Key_1`
		FROM
			`Child` `Item1`
	) `g_1`
		LEFT JOIN `Child` `c_1` ON `g_1`.`Key_1` = `c_1`.`ParentID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

