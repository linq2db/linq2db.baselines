-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Key_1`,
	(
		SELECT
			COUNT(*)
		FROM
			`Child` `d`
		WHERE
			`d`.`ParentID` + `t1`.`Rows_1` <= CASE
				WHEN `gc`.`Rows_1` IS NULL THEN 99
				ELSE `gc`.`Rows_1`
			END
	)
FROM
	(
		SELECT
			`g_1`.`ParentID` as `Key_1`,
			SUM(1) as `Rows_1`
		FROM
			`Child` `g_1`
		GROUP BY
			`g_1`.`ParentID`
	) `t1`
		LEFT JOIN (
			SELECT
				`g_2`.`ParentID` as `Key_1`,
				SUM(1) as `Rows_1`
			FROM
				`GrandChild` `g_2`
			GROUP BY
				`g_2`.`ParentID`
		) `gc` ON `gc`.`Key_1` = `t1`.`Key_1`
ORDER BY
	`t1`.`Key_1`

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

