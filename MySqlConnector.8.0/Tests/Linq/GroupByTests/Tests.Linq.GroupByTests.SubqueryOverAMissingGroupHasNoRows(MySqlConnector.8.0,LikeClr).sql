-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	EXISTS(
		SELECT
			*
		FROM
			`Parent` `x`
		WHERE
			`g_2`.`is_there` IS NOT NULL AND (`g_2`.`Key_1` = `x`.`Value1` OR `g_2`.`Key_1` IS NULL AND `x`.`Value1` IS NULL) AND
			`x`.`ParentID` > 0
	),
	NOT EXISTS(
		SELECT
			*
		FROM
			`Parent` `x_1`
		WHERE
			`g_2`.`is_there` IS NOT NULL AND (`g_2`.`Key_1` = `x_1`.`Value1` OR `g_2`.`Key_1` IS NULL AND `x_1`.`Value1` IS NULL) AND
			`x_1`.`ParentID` <= 100
	)
FROM
	`Parent` `p`
		LEFT JOIN (
			SELECT
				`g_1`.`Value1` as `Key_1`,
				1 as `is_there`
			FROM
				`Parent` `g_1`
			GROUP BY
				`g_1`.`Value1`
		) `g_2` ON `g_2`.`Key_1` = `p`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	EXISTS(
		SELECT
			*
		FROM
			`Parent` `x`
		WHERE
			`g_2`.`is_there` IS NOT NULL AND (`g_2`.`Key_1` = `x`.`Value1` OR `g_2`.`Key_1` IS NULL AND `x`.`Value1` IS NULL) AND
			`x`.`ParentID` > 0
	),
	NOT EXISTS(
		SELECT
			*
		FROM
			`Parent` `x_1`
		WHERE
			`g_2`.`is_there` IS NOT NULL AND (`g_2`.`Key_1` = `x_1`.`Value1` OR `g_2`.`Key_1` IS NULL AND `x_1`.`Value1` IS NULL) AND
			`x_1`.`ParentID` <= 100
	)
FROM
	`Parent` `p`
		LEFT JOIN (
			SELECT
				`g_1`.`Value1` as `Key_1`,
				1 as `is_there`
			FROM
				`Parent` `g_1`
			GROUP BY
				`g_1`.`Value1`
		) `g_2` ON `g_2`.`Key_1` = `p`.`ParentID`
ORDER BY
	`p`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
		LEFT JOIN (
			SELECT
				`g_1`.`Value1` as `Key_1`,
				1 as `is_there`
			FROM
				`Parent` `g_1`
			GROUP BY
				`g_1`.`Value1`
		) `g_2` ON `g_2`.`Key_1` = `p`.`ParentID`
WHERE
	EXISTS(
		SELECT
			*
		FROM
			`Parent` `x`
		WHERE
			`g_2`.`is_there` IS NOT NULL AND (`g_2`.`Key_1` = `x`.`Value1` OR `g_2`.`Key_1` IS NULL AND `x`.`Value1` IS NULL) AND
			`x`.`ParentID` > 0
	)

