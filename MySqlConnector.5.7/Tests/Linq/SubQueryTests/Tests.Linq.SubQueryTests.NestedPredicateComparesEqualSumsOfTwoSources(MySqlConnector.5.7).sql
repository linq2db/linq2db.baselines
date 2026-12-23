-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t2`.`Key_1`
FROM
	(
		SELECT
			`g_1`.`ParentID` as `Key_1`,
			SUM(1) as `Rows_1`
		FROM
			`Child` `g_1`
		GROUP BY
			`g_1`.`ParentID`
	) `t2`
		INNER JOIN (
			SELECT
				SUM(1) as `Rows_1`,
				`gc`.`ParentID`
			FROM
				`GrandChild` `gc`
			GROUP BY
				`gc`.`ParentID`
		) `t1` ON `t2`.`Key_1` = `t1`.`ParentID`
WHERE
	EXISTS(
		SELECT
			*
		FROM
			`Child` `d`
		WHERE
			`d`.`ParentID` = `t2`.`Key_1` AND `t2`.`Rows_1` <> `t1`.`Rows_1`
	)
ORDER BY
	`t2`.`Key_1`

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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t2`.`Key_1`
FROM
	(
		SELECT
			`g_1`.`ParentID` as `Key_1`,
			SUM(1) as `Rows_1`
		FROM
			`Child` `g_1`
		GROUP BY
			`g_1`.`ParentID`
	) `t2`
		INNER JOIN (
			SELECT
				SUM(1) as `Sum_1`,
				`gc`.`ParentID`
			FROM
				`GrandChild` `gc`
			GROUP BY
				`gc`.`ParentID`
		) `t1` ON `t2`.`Key_1` = `t1`.`ParentID`
WHERE
	`t2`.`Key_1` * 100 + `t1`.`Sum_1` IN (
		SELECT
			`d`.`ParentID` * 100 + `t2`.`Rows_1`
		FROM
			`Child` `d`
		WHERE
			`d`.`ParentID` = `t2`.`Key_1`
	)
ORDER BY
	`t2`.`Key_1`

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

