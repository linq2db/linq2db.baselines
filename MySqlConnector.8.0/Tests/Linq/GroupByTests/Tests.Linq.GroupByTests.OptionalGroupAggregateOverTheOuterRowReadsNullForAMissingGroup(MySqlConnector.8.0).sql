-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`g_3`.`Count_1`,
	`g_3`.`Sum_1`
FROM
	`Parent` `p`
		LEFT JOIN LATERAL (
			SELECT
				`g_2`.`Count_1`,
				`g_2`.`Sum_1`
			FROM
				(
					SELECT
						`g_1`.`Value1` as `Key_1`,
						COUNT(*) as `Count_1`,
						SUM(`g_1`.`ParentID` + `p`.`ParentID`) as `Sum_1`
					FROM
						`Parent` `g_1`
					GROUP BY
						`g_1`.`Value1`
				) `g_2`
			WHERE
				`g_2`.`Key_1` = `p`.`ParentID`
		) `g_3` ON 1=1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`g_3`.`Count_1`,
	`g_3`.`Sum_1`
FROM
	`Parent` `p`
		LEFT JOIN LATERAL (
			SELECT
				`g_2`.`Count_1`,
				`g_2`.`Sum_1`
			FROM
				(
					SELECT
						`g_1`.`Value1` as `Key_1`,
						COUNT(*) as `Count_1`,
						SUM(`g_1`.`ParentID` + `p`.`ParentID`) as `Sum_1`
					FROM
						`Parent` `g_1`
					GROUP BY
						`g_1`.`Value1`
				) `g_2`
			WHERE
				`g_2`.`Key_1` = `p`.`ParentID`
		) `g_3` ON 1=1
ORDER BY
	`p`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`g_3`.`Min_1`,
	`g_3`.`Max_1`,
	`g_3`.`Average`
FROM
	`Parent` `p`
		LEFT JOIN LATERAL (
			SELECT
				`g_2`.`Min_1`,
				`g_2`.`Max_1`,
				`g_2`.`Average`
			FROM
				(
					SELECT
						`g_1`.`Value1` as `Key_1`,
						MIN(`g_1`.`ParentID` + `p`.`ParentID`) as `Min_1`,
						MAX(`g_1`.`ParentID` + `p`.`ParentID`) as `Max_1`,
						AVG(`g_1`.`ParentID` + `p`.`ParentID`) as `Average`
					FROM
						`Parent` `g_1`
					GROUP BY
						`g_1`.`Value1`
				) `g_2`
			WHERE
				`g_2`.`Key_1` = `p`.`ParentID`
		) `g_3` ON 1=1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`g_3`.`Count_1`,
	`g_3`.`Sum_1`
FROM
	`Parent` `p`
		LEFT JOIN LATERAL (
			SELECT
				`g_2`.`Count_1`,
				`g_2`.`Sum_1`
			FROM
				(
					SELECT
						`g_1`.`Value1` as `Key_1`,
						COUNT(*) as `Count_1`,
						SUM(`g_1`.`ParentID` + `p`.`ParentID`) as `Sum_1`
					FROM
						`Parent` `g_1`
					GROUP BY
						`g_1`.`Value1`
				) `g_2`
			WHERE
				`g_2`.`Key_1` = `p`.`ParentID`
		) `g_3` ON 1=1

