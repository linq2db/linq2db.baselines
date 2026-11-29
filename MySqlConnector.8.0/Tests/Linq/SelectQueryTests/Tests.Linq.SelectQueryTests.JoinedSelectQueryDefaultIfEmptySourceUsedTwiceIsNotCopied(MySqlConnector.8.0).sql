-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`x`.`A` + `p`.`ParentID`,
	`x`.`A` * `p`.`Value1`
FROM
	`Parent` `p`
		LEFT JOIN (
			SELECT
				(
					SELECT
						MAX(`t1`.`ChildID`)
					FROM
						`Child` `t1`
				) as `A`
		) `x` ON 1=1

