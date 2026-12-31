-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`r`.`ChildID`,
	`g_1`.`GrandChildID`
FROM
	`Parent` `p`
		INNER JOIN `Child` `r` ON `r`.`ParentID` = `p`.`ParentID`
		CROSS JOIN `GrandChild` `g_1`
WHERE
	`g_1`.`ChildID` = `r`.`ChildID` AND `r`.`ChildID` > 0
ORDER BY
	`g_1`.`GrandChildID`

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

