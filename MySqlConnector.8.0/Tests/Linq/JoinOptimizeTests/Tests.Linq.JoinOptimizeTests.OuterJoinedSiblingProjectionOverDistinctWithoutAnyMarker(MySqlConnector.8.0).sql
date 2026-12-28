-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `n_1`.`c1` IS NULL THEN NULL
		WHEN `n_1`.`B` IS NULL THEN `c_1`.`ParentID`
		ELSE NULL
	END
FROM
	`Child` `c_1`
		LEFT JOIN (
			SELECT DISTINCT
				`n`.`A`,
				`n`.`B`,
				1 as `c1`
			FROM
				`KeyedNullableRow` `n`
		) `n_1` ON `n_1`.`A` = `c_1`.`ChildID` OR `n_1`.`A` = -1
WHERE
	`c_1`.`ChildID` = 11 OR `c_1`.`ChildID` = 21 OR `c_1`.`ChildID` = 22

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`A`,
	`t1`.`B`
FROM
	`KeyedNullableRow` `t1`

