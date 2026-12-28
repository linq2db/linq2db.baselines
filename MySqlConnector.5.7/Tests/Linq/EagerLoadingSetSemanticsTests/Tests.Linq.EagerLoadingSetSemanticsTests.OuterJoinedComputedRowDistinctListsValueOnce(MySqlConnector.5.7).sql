-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x_1`.`ParentID`,
	CASE
		WHEN `x_1`.`W` IS NULL THEN -1
		ELSE `x_1`.`W`
	END
FROM
	(
		SELECT DISTINCT
			`x`.`ParentID`,
			`v_1`.`W`
		FROM
			`Child` `x`
				LEFT JOIN (
					SELECT
						`V`.`ParentID` * 10 as `W`,
						`V`.`ParentID`
					FROM
						`Parent` `V`
				) `v_1` ON `v_1`.`ParentID` = `x`.`ParentID` + 1
	) `x_1`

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

