-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	`g_2`.`Count_1`,
	CASE
		WHEN `g_2`.`is_there` IS NOT NULL THEN (
			SELECT
				COUNT(*)
			FROM
				`Parent` `x`
			WHERE
				(`g_2`.`Key_1` = `x`.`Value1` OR `g_2`.`Key_1` IS NULL AND `x`.`Value1` IS NULL) AND
				CAST(`x`.`ParentID` AS DECIMAL(29, 10)) >= `g_2`.`Average`
		)
		ELSE NULL
	END
FROM
	`Parent` `p`
		LEFT JOIN (
			SELECT
				`g_1`.`Value1` as `Key_1`,
				COUNT(*) as `Count_1`,
				AVG(`g_1`.`ParentID`) as `Average`,
				1 as `is_there`
			FROM
				`Parent` `g_1`
			GROUP BY
				`g_1`.`Value1`
		) `g_2` ON `g_2`.`Key_1` = `p`.`ParentID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	`g_2`.`Count_1`,
	CASE
		WHEN `g_2`.`is_there` IS NOT NULL THEN (
			SELECT
				COUNT(*)
			FROM
				`Parent` `x`
			WHERE
				(`g_2`.`Key_1` = `x`.`Value1` OR `g_2`.`Key_1` IS NULL AND `x`.`Value1` IS NULL) AND
				CAST(`x`.`ParentID` AS DECIMAL(29, 10)) >= `g_2`.`Average`
		)
		ELSE NULL
	END
FROM
	`Parent` `p`
		LEFT JOIN (
			SELECT
				`g_1`.`Value1` as `Key_1`,
				COUNT(*) as `Count_1`,
				AVG(`g_1`.`ParentID`) as `Average`,
				1 as `is_there`
			FROM
				`Parent` `g_1`
			GROUP BY
				`g_1`.`Value1`
		) `g_2` ON `g_2`.`Key_1` = `p`.`ParentID`
ORDER BY
	`p`.`ParentID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	`g_2`.`Count_1`,
	CASE
		WHEN `g_2`.`is_there` IS NOT NULL THEN (
			SELECT
				COUNT(*)
			FROM
				`Parent` `x`
			WHERE
				(`g_2`.`Key_1` = `x`.`Value1` OR `g_2`.`Key_1` IS NULL AND `x`.`Value1` IS NULL) AND
				CAST(`x`.`ParentID` AS DECIMAL(29, 10)) >= `g_2`.`Average`
		)
		ELSE NULL
	END
FROM
	`Parent` `p`
		LEFT JOIN (
			SELECT
				`g_1`.`Value1` as `Key_1`,
				COUNT(*) as `Count_1`,
				AVG(`g_1`.`ParentID`) as `Average`,
				1 as `is_there`
			FROM
				`Parent` `g_1`
			GROUP BY
				`g_1`.`Value1`
		) `g_2` ON `g_2`.`Key_1` = `p`.`ParentID`

