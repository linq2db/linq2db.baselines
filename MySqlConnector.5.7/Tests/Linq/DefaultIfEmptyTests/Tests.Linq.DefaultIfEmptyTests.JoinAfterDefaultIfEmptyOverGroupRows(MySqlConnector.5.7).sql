-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`g_1`.`Key_1`,
	`gc`.`GrandChildID`
FROM
	(
		SELECT DISTINCT
			`Item1`.`ParentID` as `Key_1`
		FROM
			`Child` `Item1`
	) `g_1`
		INNER JOIN `Child` `c_1` ON `g_1`.`Key_1` = `c_1`.`ParentID`
		INNER JOIN `GrandChild` `gc` ON `c_1`.`ChildID` = `gc`.`ChildID`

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

