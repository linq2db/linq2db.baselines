-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `n`.`A` IS NULL THEN NULL
		WHEN `n`.`B` IS NULL THEN `c_1`.`ParentID`
		ELSE NULL
	END
FROM
	`Child` `c_1`
		LEFT JOIN `NullableOnlyRow` `n` ON `n`.`A` > `c_1`.`ChildID` - 1 AND (`n`.`A` <= `c_1`.`ChildID` OR `n`.`A` = -100)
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
	`t1`.`A`,
	`t1`.`B`
FROM
	`NullableOnlyRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `n`.`A` IS NULL THEN NULL
		WHEN `n`.`B` IS NULL THEN `c_1`.`ParentID`
		ELSE NULL
	END
FROM
	`Child` `c_1`
		LEFT JOIN `NullableOnlyRow` `n` ON `n`.`A` >= `c_1`.`ChildID` AND (`n`.`A` < `c_1`.`ChildID` + 1 OR `n`.`A` = -100)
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
	`t1`.`A`,
	`t1`.`B`
FROM
	`NullableOnlyRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `n`.`A` IS NULL THEN NULL
		WHEN `n`.`B` IS NULL THEN `c_1`.`ParentID`
		ELSE NULL
	END
FROM
	`Child` `c_1`
		LEFT JOIN `NullableOnlyRow` `n` ON `n`.`A` < `c_1`.`ChildID` + 1 AND (`n`.`A` >= `c_1`.`ChildID` OR `n`.`A` = -100)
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
	`t1`.`A`,
	`t1`.`B`
FROM
	`NullableOnlyRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `n`.`A` IS NULL THEN NULL
		WHEN `n`.`B` IS NULL THEN `c_1`.`ParentID`
		ELSE NULL
	END
FROM
	`Child` `c_1`
		LEFT JOIN `NullableOnlyRow` `n` ON `n`.`A` <= `c_1`.`ChildID` AND (`n`.`A` > `c_1`.`ChildID` - 1 OR `n`.`A` = -100)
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
	`t1`.`A`,
	`t1`.`B`
FROM
	`NullableOnlyRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `n`.`A` IS NULL THEN NULL
		WHEN `n`.`B` IS NULL THEN `c_1`.`ParentID`
		ELSE NULL
	END
FROM
	`Child` `c_1`
		LEFT JOIN `NullableOnlyRow` `n` ON `c_1`.`ChildID` <= `n`.`A` AND `c_1`.`ChildID` >= `n`.`A`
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
	`t1`.`A`,
	`t1`.`B`
FROM
	`NullableOnlyRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `n`.`A` IS NULL THEN NULL
		WHEN `n`.`B` IS NULL THEN `c_1`.`ParentID`
		ELSE NULL
	END
FROM
	`Child` `c_1`
		LEFT JOIN `NullableOnlyRow` `n` ON (`n`.`A` = `c_1`.`ChildID` OR `n`.`A` = -1) AND `n`.`A` > 0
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
	`t1`.`A`,
	`t1`.`B`
FROM
	`NullableOnlyRow` `t1`

