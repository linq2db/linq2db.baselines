-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`r_1`.`ChildID`
FROM
	`Parent` `p`
		INNER JOIN LATERAL (
			SELECT DISTINCT
				`r`.`ParentID`,
				`g_1`.`ChildID`
			FROM
				`Child` `r`
					INNER JOIN `GrandChild` `g_1` ON `r`.`ChildID` = `g_1`.`ChildID`
			WHERE
				`r`.`ParentID` = `p`.`ParentID`
		) `r_1` ON 1=1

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

