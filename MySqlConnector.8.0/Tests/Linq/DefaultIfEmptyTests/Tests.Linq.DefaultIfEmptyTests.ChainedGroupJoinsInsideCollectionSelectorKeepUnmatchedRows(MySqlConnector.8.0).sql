-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`a`.`ParentID`,
	`c_1`.`ChildID`,
	`g_1`.`GrandChildID`
FROM
	`Parent` `a`
		LEFT JOIN `Child` `c_1` ON `a`.`ParentID` = `c_1`.`ParentID`
		LEFT JOIN `GrandChild` `g_1` ON `c_1`.`ChildID` = `g_1`.`ChildID` OR `c_1`.`ChildID` IS NULL AND `g_1`.`ChildID` IS NULL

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

