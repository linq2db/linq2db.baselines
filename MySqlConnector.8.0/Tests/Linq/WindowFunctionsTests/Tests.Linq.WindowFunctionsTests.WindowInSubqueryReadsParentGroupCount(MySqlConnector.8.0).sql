-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_2`.`Key_1`,
	(
		SELECT
			`t1`.`c1`
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (ORDER BY `d`.`ChildID` + `g_2`.`Number_1`, `d`.`ChildID`) as `c1`,
					`d`.`ChildID`
				FROM
					`Child` `d`
				WHERE
					`d`.`ParentID` = `g_2`.`Key_1`
			) `t1`
		ORDER BY
			`t1`.`ChildID`
		LIMIT 1
	),
	(
		SELECT
			`t2`.`c1`
		FROM
			(
				SELECT
					SUM(`d_1`.`ChildID` * `g_2`.`Number_1`) OVER (ORDER BY `d_1`.`ChildID`) as `c1`,
					`d_1`.`ChildID`
				FROM
					`Child` `d_1`
				WHERE
					`d_1`.`ParentID` = `g_2`.`Key_1`
			) `t2`
		ORDER BY
			`t2`.`ChildID`
		LIMIT 1
	)
FROM
	(
		SELECT
			`g_1`.`ParentID` as `Key_1`,
			COUNT(*) as `Number_1`
		FROM
			`Child` `g_1`
		GROUP BY
			`g_1`.`ParentID`
	) `g_2`

