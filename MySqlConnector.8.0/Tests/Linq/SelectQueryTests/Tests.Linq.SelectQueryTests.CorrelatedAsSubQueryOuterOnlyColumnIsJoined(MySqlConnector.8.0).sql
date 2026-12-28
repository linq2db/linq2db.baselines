-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`x`.`ChildID`,
	`p`.`ParentID` * 3,
	`p`.`ParentID` * 3 + 1
FROM
	`Parent` `p`
		INNER JOIN (
			SELECT
				`c_1`.`ChildID`,
				`c_1`.`ParentID`
			FROM
				`Child` `c_1`
		) `x` ON `x`.`ParentID` = `p`.`ParentID`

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

