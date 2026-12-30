-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`x_1`.`F`
FROM
	`Parent` `p`
		INNER JOIN LATERAL (
			SELECT DISTINCT
				(
					SELECT
						`k_1`.`Value1`
					FROM
						`Parent` `k_1`
					WHERE
						`k_1`.`ParentID` = `x`.`ParentID`
					LIMIT 1
				) as `F`
			FROM
				`Child` `x`
			WHERE
				(
					SELECT
						`k_1`.`Value1`
					FROM
						`Parent` `k_1`
					WHERE
						`k_1`.`ParentID` = `x`.`ParentID`
					LIMIT 1
				) = `p`.`Value1` OR
				(
					SELECT
						`k_1`.`Value1`
					FROM
						`Parent` `k_1`
					WHERE
						`k_1`.`ParentID` = `x`.`ParentID`
					LIMIT 1
				) IS NULL AND `p`.`Value1` IS NULL
		) `x_1` ON 1=1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

