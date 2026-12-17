-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `n`.`ParentID` IS NOT NULL THEN `c_1`.`ParentID`
		ELSE NULL
	END
FROM
	`Child` `c_1`
		LEFT JOIN `Parent` `n` ON `n`.`ParentID` * 10 + 1 = `c_1`.`ChildID`
WHERE
	`c_1`.`ChildID` = 11 OR `c_1`.`ChildID` = 21 OR `c_1`.`ChildID` = 22

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `n`.`ParentID` IS NULL THEN NULL
		ELSE 1
	END,
	`n`.`Value1`,
	`c_1`.`ParentID`
FROM
	`Child` `c_1`
		LEFT JOIN `Parent` `n` ON `n`.`ParentID` * 10 + 1 = `c_1`.`ChildID`
WHERE
	`c_1`.`ChildID` = 11 OR `c_1`.`ChildID` = 21 OR `c_1`.`ChildID` = 22

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @five Int32
SET     @five = 5

SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `n`.`ParentID` IS NOT NULL THEN @five
		ELSE NULL
	END
FROM
	`Child` `c_1`
		LEFT JOIN `Parent` `n` ON `n`.`ParentID` * 10 + 1 = `c_1`.`ChildID`
WHERE
	`c_1`.`ChildID` = 11 OR `c_1`.`ChildID` = 21 OR `c_1`.`ChildID` = 22

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

