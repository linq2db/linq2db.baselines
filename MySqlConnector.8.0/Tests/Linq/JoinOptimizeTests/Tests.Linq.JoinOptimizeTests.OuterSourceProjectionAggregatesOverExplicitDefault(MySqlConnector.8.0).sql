-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ChildID`,
	`t2`.`Max_1`
FROM
	`Parent` `p`
		CROSS JOIN `Child` `c_1`
		LEFT JOIN LATERAL (
			SELECT
				MAX(CASE
					WHEN `d`.`ChildID` IS NOT NULL THEN `p`.`ParentID`
					ELSE -1
				END) as `Max_1`
			FROM
				(
					SELECT
						1 as `c1`
				) `t1`
					LEFT JOIN `GrandChild` `d` ON `d`.`ChildID` = `c_1`.`ChildID`
		) `t2` ON 1=1
WHERE
	`c_1`.`ParentID` = `p`.`ParentID`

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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ChildID`,
	`t2`.`Max_1`
FROM
	`Parent` `p`
		CROSS JOIN `Child` `c_1`
		LEFT JOIN LATERAL (
			SELECT
				MAX(CASE
					WHEN `d`.`ChildID` IS NOT NULL THEN `p`.`ParentID`
					ELSE -1
				END) as `Max_1`
			FROM
				(
					SELECT
						1 as `c1`
				) `t1`
					LEFT JOIN `GrandChild` `d` ON `d`.`ChildID` = `c_1`.`ChildID`
		) `t2` ON 1=1
WHERE
	`c_1`.`ParentID` = `p`.`ParentID`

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

