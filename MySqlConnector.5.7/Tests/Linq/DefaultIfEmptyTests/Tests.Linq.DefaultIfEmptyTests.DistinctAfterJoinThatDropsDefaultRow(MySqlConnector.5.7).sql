-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	`r_1`.`ChildID`
FROM
	`Parent` `p`
		INNER JOIN (
			SELECT DISTINCT
				`r`.`ParentID`,
				`g_1`.`ChildID`
			FROM
				`Child` `r`
					INNER JOIN `GrandChild` `g_1` ON `r`.`ChildID` = `g_1`.`ChildID`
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

