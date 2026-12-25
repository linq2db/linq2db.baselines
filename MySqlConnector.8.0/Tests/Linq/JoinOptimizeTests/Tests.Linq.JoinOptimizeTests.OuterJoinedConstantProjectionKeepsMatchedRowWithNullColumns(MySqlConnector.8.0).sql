-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	CASE
		WHEN `v_1`.`V` IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	`Parent` `p`
		LEFT JOIN (
			SELECT
				5 as `V`,
				`v`.`B`
			FROM
				`NullableOnlyRow` `v`
					INNER JOIN `Child` `ch` ON `v`.`A` = `ch`.`ChildID`
		) `v_1` ON `v_1`.`B` = `p`.`ParentID` OR `p`.`ParentID` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`A`,
	`t1`.`B`
FROM
	`NullableOnlyRow` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

