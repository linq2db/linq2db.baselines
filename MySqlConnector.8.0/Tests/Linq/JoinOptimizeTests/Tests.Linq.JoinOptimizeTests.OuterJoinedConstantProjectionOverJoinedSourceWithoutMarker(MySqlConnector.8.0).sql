-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `v`.`ParentID` IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	`Child` `c_1`
		LEFT JOIN (`Parent` `v`
			INNER JOIN `Child` `ch` ON `v`.`ParentID` = `ch`.`ParentID`)
		ON `v`.`ParentID` * 10 + 1 = `c_1`.`ChildID` OR `v`.`ParentID` = -1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `v_1`.`V` IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	`Child` `c_1`
		LEFT JOIN (
			SELECT
				5 as `V`,
				`v`.`ChildID`
			FROM
				`GrandChild` `v`
					INNER JOIN `Parent` `p` ON `v`.`ParentID` = `p`.`ParentID`
		) `v_1` ON `v_1`.`ChildID` = `c_1`.`ChildID` OR `v_1`.`ChildID` = -1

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

