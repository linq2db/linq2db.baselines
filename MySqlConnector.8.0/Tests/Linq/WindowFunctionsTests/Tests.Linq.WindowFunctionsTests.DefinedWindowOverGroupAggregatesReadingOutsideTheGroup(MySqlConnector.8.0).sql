-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Key_1`,
	(
		SELECT
			COUNT(*)
		FROM
			`WindowFunctionTestEntity` `t`
		WHERE
			`t1`.`Key_1` = `t`.`CategoryId` AND CAST(`t`.`IntValue` AS DOUBLE) > `t1`.`Average`
	),
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			COUNT(*)
		FROM
			`WindowFunctionTestEntity` `t_1`
		WHERE
			`t1`.`Key_1` = `t_1`.`CategoryId` AND CAST(`t_1`.`IntValue` AS DOUBLE) > `t1`.`Average_1`
	), `t1`.`Key_1`)
FROM
	(
		SELECT
			`g_1`.`CategoryId` as `Key_1`,
			AVG(`g_1`.`IntValue`) as `Average`,
			AVG(`g_1`.`IntValue`) as `Average_1`
		FROM
			`WindowFunctionTestEntity` `g_1`
		GROUP BY
			`g_1`.`CategoryId`
	) `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Key_1`,
	(
		SELECT
			COUNT(*)
		FROM
			`WindowFunctionTestEntity` `t`
		WHERE
			`t1`.`Key_1` = `t`.`CategoryId` AND `t`.`IntValue` > `c_1`.`IntValue`
	),
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			COUNT(*)
		FROM
			`WindowFunctionTestEntity` `t_1`
		WHERE
			`t1`.`Key_1` = `t_1`.`CategoryId` AND `t_1`.`IntValue` > `c_1`.`IntValue`
	), `t1`.`Key_1`)
FROM
	(
		SELECT DISTINCT
			`g_1`.`CategoryId` as `Key_1`
		FROM
			`WindowFunctionTestEntity` `g_1`
	) `t1`
		INNER JOIN `WindowFunctionTestEntity` `c_1` ON `t1`.`Key_1` = `c_1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Key_1`,
	(
		SELECT
			COUNT(*)
		FROM
			`WindowFunctionTestEntity` `t`
		WHERE
			`t1`.`Key_1` = `t`.`CategoryId` AND `t`.`IntValue` > `t1`.`Key_1` * 30
	),
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			COUNT(*)
		FROM
			`WindowFunctionTestEntity` `t_1`
		WHERE
			`t1`.`Key_1` = `t_1`.`CategoryId` AND `t_1`.`IntValue` > `t1`.`Key_1` * 30
	), `t1`.`Key_1`)
FROM
	(
		SELECT DISTINCT
			`g_1`.`CategoryId` as `Key_1`
		FROM
			`WindowFunctionTestEntity` `g_1`
	) `t1`
		INNER JOIN `WindowFunctionTestEntity` `c_1` ON `t1`.`Key_1` = `c_1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_3`.`Key_1`,
	`g_3`.`Count_1`,
	ROW_NUMBER() OVER (ORDER BY `g_3`.`Count_1`, `g_3`.`Key_1`)
FROM
	(
		SELECT
			`g_2`.`Key_1`,
			(
				SELECT
					COUNT(*)
				FROM
					`WindowFunctionTestEntity` `t`
				WHERE
					`g_2`.`Key_1` = `t`.`CategoryId` AND CAST(`t`.`IntValue` AS DOUBLE) > `g_2`.`Average`
			) as `Count_1`
		FROM
			(
				SELECT
					`g_1`.`CategoryId` as `Key_1`,
					AVG(`g_1`.`IntValue`) as `Average`
				FROM
					`WindowFunctionTestEntity` `g_1`
				GROUP BY
					`g_1`.`CategoryId`
			) `g_2`
	) `g_3`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_3`.`Key_1`,
	`g_3`.`Count_1`,
	ROW_NUMBER() OVER (ORDER BY `g_3`.`Count_1`, `g_3`.`Key_1`)
FROM
	(
		SELECT
			`g_2`.`Key_1`,
			(
				SELECT
					COUNT(*)
				FROM
					`WindowFunctionTestEntity` `t`
				WHERE
					`g_2`.`Key_1` = `t`.`CategoryId` AND CAST(`t`.`IntValue` AS DOUBLE) > `g_2`.`Average` AND
					`t`.`IntValue` > `g_2`.`Key_1` * 35
			) as `Count_1`
		FROM
			(
				SELECT
					`g_1`.`CategoryId` as `Key_1`,
					AVG(`g_1`.`IntValue`) as `Average`
				FROM
					`WindowFunctionTestEntity` `g_1`
				GROUP BY
					`g_1`.`CategoryId`
			) `g_2`
	) `g_3`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Key_1`,
	(
		SELECT
			COUNT(*)
		FROM
			`WindowFunctionTestEntity` `t`
		WHERE
			`t1`.`Key_1` = `t`.`CategoryId` AND `t`.`IntValue` < 50 AND
			`t`.`IntValue` > `c_1`.`IntValue`
	),
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			COUNT(*)
		FROM
			`WindowFunctionTestEntity` `t_1`
		WHERE
			`t1`.`Key_1` = `t_1`.`CategoryId` AND `t_1`.`IntValue` < 50 AND
			`t_1`.`IntValue` > `c_1`.`IntValue`
	), `t1`.`Key_1`)
FROM
	(
		SELECT DISTINCT
			`g_1`.`CategoryId` as `Key_1`
		FROM
			`WindowFunctionTestEntity` `g_1`
	) `t1`
		INNER JOIN `WindowFunctionTestEntity` `c_1` ON `t1`.`Key_1` = `c_1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t2`.`Key_1`,
	`t1`.`Count_1`,
	ROW_NUMBER() OVER (ORDER BY `t1`.`Count_1`, `t2`.`Key_1`)
FROM
	(
		SELECT DISTINCT
			`g_1`.`CategoryId` as `Key_1`
		FROM
			`WindowFunctionTestEntity` `g_1`
	) `t2`
		INNER JOIN `WindowFunctionTestEntity` `c_1` ON `t2`.`Key_1` = `c_1`.`Id`
		LEFT JOIN LATERAL (
			SELECT
				COUNT(*) as `Count_1`
			FROM
				`WindowFunctionTestEntity` `t`
			WHERE
				`t2`.`Key_1` = `t`.`CategoryId` AND `t`.`IntValue` < 50 AND
				`t`.`IntValue` > `c_1`.`IntValue`
		) `t1` ON 1=1

