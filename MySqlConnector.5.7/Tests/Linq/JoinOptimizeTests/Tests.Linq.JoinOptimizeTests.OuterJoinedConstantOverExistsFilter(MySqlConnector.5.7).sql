-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	CASE
		WHEN `v_1`.`v` IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	`Parent` `p`
		LEFT JOIN (
			SELECT
				5 as `v`,
				`v`.`ParentID`
			FROM
				`Child` `v`
			WHERE
				EXISTS(
					SELECT
						*
					FROM
						`GrandChild` `g_1`
					WHERE
						`g_1`.`ChildID` = `v`.`ChildID`
				)
		) `v_1` ON `v_1`.`ParentID` = `p`.`ParentID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`,
	`t1`.`GrandChildID`
FROM
	`GrandChild` `t1`

