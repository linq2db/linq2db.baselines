-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `v`.`ChildID` IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	`Parent` `p`
		CROSS JOIN `Child` `c_1`
		LEFT JOIN `GrandChild` `v` ON `v`.`ChildID` = `c_1`.`ChildID`
WHERE
	`c_1`.`ParentID` = `p`.`ParentID`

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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `v`.`ChildID` IS NOT NULL THEN `p`.`Value1`
		ELSE NULL
	END,
	CASE
		WHEN `v`.`ChildID` IS NULL THEN NULL
		ELSE 1
	END,
	`p`.`Value1`,
	`v`.`GrandChildID`
FROM
	`Parent` `p`
		CROSS JOIN `Child` `c_1`
		LEFT JOIN `GrandChild` `v` ON `v`.`ChildID` = `c_1`.`ChildID`
WHERE
	`c_1`.`ParentID` = `p`.`ParentID`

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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `v`.`ChildID` IS NOT NULL THEN `p`.`Value1`
		ELSE -1
	END
FROM
	`Parent` `p`
		CROSS JOIN `Child` `c_1`
		LEFT JOIN `GrandChild` `v` ON `v`.`ChildID` = `c_1`.`ChildID`
WHERE
	`c_1`.`ParentID` = `p`.`ParentID`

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

