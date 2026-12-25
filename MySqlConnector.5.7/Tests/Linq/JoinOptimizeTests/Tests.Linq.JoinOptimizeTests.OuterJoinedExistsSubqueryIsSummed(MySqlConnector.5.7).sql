-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`g_2`.`ParentID`,
	SUM(`v_1`.`N`)
FROM
	`Parent` `g_2`
		LEFT JOIN (
			SELECT
				CASE
					WHEN EXISTS(
						SELECT
							*
						FROM
							`GrandChild` `g_1`
						WHERE
							`g_1`.`ChildID` = `v`.`ChildID`
					)
						THEN 1
					ELSE 0
				END as `N`,
				`v`.`ParentID`
			FROM
				`Child` `v`
		) `v_1` ON `v_1`.`ParentID` = `g_2`.`ParentID`
GROUP BY
	`g_2`.`ParentID`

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

