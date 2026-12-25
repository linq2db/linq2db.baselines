-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`v_1`.`not_null`,
	`v_1`.`A`
FROM
	`Parent` `p`
		LEFT JOIN (
			SELECT
				`n`.`A`,
				1 as `not_null`,
				`n`.`B`
			FROM
				`GrandChild` `v`
					RIGHT JOIN `NullableOnlyRow` `n` ON (`v`.`ChildID` = `n`.`A` OR `v`.`ChildID` IS NULL AND `n`.`A` IS NULL) AND `v`.`ParentID` = 99
		) `v_1` ON `v_1`.`B` = `p`.`ParentID` OR `p`.`ParentID` = 1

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
				`c_1`.`ParentID`
			FROM
				`GrandChild` `v`
					RIGHT JOIN `Child` `c_1` ON `v`.`ChildID` = `c_1`.`ChildID` AND `v`.`ParentID` = 99
		) `v_1` ON `v_1`.`ParentID` = `p`.`ParentID` OR `p`.`ParentID` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	CASE
		WHEN `v_1`.`V` IS NOT NULL THEN Coalesce(`v_1`.`V_1`, -1)
		ELSE NULL
	END
FROM
	`Parent` `p`
		LEFT JOIN (
			SELECT
				Coalesce(`n`.`B`, -1) as `V`,
				`n`.`B` as `V_1`
			FROM
				`GrandChild` `v`
					RIGHT JOIN `NullableOnlyRow` `n` ON (`v`.`ChildID` = `n`.`A` OR `v`.`ChildID` IS NULL AND `n`.`A` IS NULL) AND `v`.`ParentID` = 99
		) `v_1` ON `v_1`.`V_1` = `p`.`ParentID` OR `p`.`ParentID` = 1

