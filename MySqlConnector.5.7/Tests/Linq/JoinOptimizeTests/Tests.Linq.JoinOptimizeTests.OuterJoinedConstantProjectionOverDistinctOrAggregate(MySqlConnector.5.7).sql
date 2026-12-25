-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	CASE
		WHEN `v`.`c1` IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	`Parent` `p`
		LEFT JOIN (
			SELECT DISTINCT
				`n`.`A`,
				`n`.`B`,
				1 as `c1`
			FROM
				`NullableOnlyRow` `n`
		) `v` ON `v`.`B` = `p`.`ParentID` OR `p`.`ParentID` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`A`,
	`t1`.`B`
FROM
	`NullableOnlyRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	CASE
		WHEN `v`.`c1` IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	`Parent` `p`
		LEFT JOIN (
			SELECT
				MAX(`gr`.`B`) as `Max_1`,
				1 as `c1`
			FROM
				`NullableOnlyRow` `gr`
		) `v` ON `v`.`Max_1` = `p`.`ParentID` OR `v`.`Max_1` = -1
		LEFT JOIN `Child` `ch` ON `ch`.`ChildID` = `v`.`Max_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`A`,
	`t1`.`B`
FROM
	`NullableOnlyRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

