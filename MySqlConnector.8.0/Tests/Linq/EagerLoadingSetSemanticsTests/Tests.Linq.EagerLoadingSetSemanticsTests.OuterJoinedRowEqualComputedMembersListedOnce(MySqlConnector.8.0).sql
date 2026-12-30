-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x_1`.`ParentID`,
	CASE
		WHEN `x_1`.`W` IS NULL THEN -1
		ELSE `x_1`.`W`
	END,
	CASE
		WHEN `x_1`.`W` IS NULL THEN -1
		ELSE `x_1`.`Z`
	END,
	CASE
		WHEN `x_1`.`W` IS NULL THEN -1
		ELSE `x_1`.`W`
	END
FROM
	(
		SELECT DISTINCT
			`x`.`ParentID`,
			`v_1`.`W`,
			`v_1`.`Z`
		FROM
			`Child` `x`
				LEFT JOIN (
					SELECT
						`V`.`ParentID` * 10 as `W`,
						`V`.`ParentID` + 100 as `Z`,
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

