-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_2`.`wnd`,
	(
		SELECT
			`t1`.`c1`
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (ORDER BY `d`.`ChildID` + (
						SELECT
							COUNT(*)
						FROM
							`Child` `c_1`
						WHERE
							`g_2`.`wnd` = `c_1`.`ParentID`
					), `d`.`ChildID`) as `c1`,
					`d`.`ChildID`
				FROM
					`Child` `d`
				WHERE
					`d`.`ParentID` = `g_2`.`wnd`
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
					ROW_NUMBER() OVER (ORDER BY `d_1`.`ChildID` % (
						SELECT
							COUNT(*)
						FROM
							`Child` `c_2`
						WHERE
							`g_2`.`wnd` = `c_2`.`ParentID`
					), `d_1`.`ChildID`) as `c1`,
					`d_1`.`ChildID`
				FROM
					`Child` `d_1`
				WHERE
					`d_1`.`ParentID` = `g_2`.`wnd`
			) `t2`
		ORDER BY
			`t2`.`ChildID`
		LIMIT 1
	)
FROM
	(
		SELECT DISTINCT
			`g_1`.`ParentID` as `wnd`
		FROM
			`Child` `g_1`
	) `g_2`

