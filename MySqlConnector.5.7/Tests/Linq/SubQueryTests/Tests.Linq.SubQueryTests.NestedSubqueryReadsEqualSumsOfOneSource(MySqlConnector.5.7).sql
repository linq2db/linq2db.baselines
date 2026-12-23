-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Key_1`,
	(
		SELECT
			COUNT(*)
		FROM
			`Child` `d`
		WHERE
			`d`.`ParentID` >= `p`.`ParentID` AND `d`.`ParentID` <= `t1`.`Rows_1` + `t1`.`Rows_1`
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
		INNER JOIN `Parent` `p` ON `t1`.`Key_1` = `p`.`ParentID`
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
	`t1`.`Value1`
FROM
	`Parent` `t1`

