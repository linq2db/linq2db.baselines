-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x_1`.`ParentID`,
	`x_1`.`not_null`,
	`x_1`.`W`,
	CASE
		WHEN `x_1`.`not_null` IS NULL THEN -1
		ELSE `x_1`.`W`
	END,
	`x_1`.`W2`
FROM
	(
		SELECT DISTINCT
			`x`.`ParentID`,
			`v_1`.`W`,
			`v_1`.`not_null`,
			CASE
				WHEN `v_1`.`not_null` IS NULL THEN -5
				ELSE `v_1`.`W`
			END as `W2`
		FROM
			`Child` `x`
				LEFT JOIN (
					SELECT
						1 as `not_null`,
						`V`.`Value1` * 10 as `W`,
						`V`.`ParentID`
					FROM
						`Parent` `V`
				) `v_1` ON `v_1`.`ParentID` = `x`.`ParentID` + 1
	) `x_1`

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

