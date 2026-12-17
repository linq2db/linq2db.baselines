-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `v`.`ChildID` IS NULL THEN NULL
		ELSE 1
	END,
	`v`.`GrandChildID`
FROM
	`Child` `c_1`
		LEFT JOIN (`GrandChild` `v`
			INNER JOIN `Parent` `p` ON 1=1)
		ON `v`.`ChildID` = `c_1`.`ChildID` AND `p`.`ParentID` = 1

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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

