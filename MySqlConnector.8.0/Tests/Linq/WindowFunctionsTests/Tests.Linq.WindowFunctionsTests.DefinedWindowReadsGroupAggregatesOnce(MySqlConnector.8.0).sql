-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Key_1`,
	RANK() OVER (ORDER BY `t1`.`Number_1` DESC, `t1`.`Key_1` DESC)
FROM
	(
		SELECT
			COUNT(*) as `Number_1`,
			`g_1`.`CategoryId` as `Key_1`
		FROM
			`WindowFunctionTestEntity` `g_1`
		GROUP BY
			`g_1`.`CategoryId`
	) `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`CategoryId`,
	ROW_NUMBER() OVER (ORDER BY `t1`.`Number_1`, `t1`.`Number_2` DESC)
FROM
	(
		SELECT
			COUNT(*) as `Number_1`,
			SUM(`g_1`.`IntValue`) as `Number_2`,
			`g_1`.`CategoryId`
		FROM
			`WindowFunctionTestEntity` `g_1`
		GROUP BY
			`g_1`.`CategoryId`
	) `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Key_1`,
	ROW_NUMBER() OVER (PARTITION BY `t1`.`Number_1` ORDER BY `t1`.`Key_1`)
FROM
	(
		SELECT
			COUNT(*) as `Number_1`,
			`g_1`.`CategoryId` as `Key_1`
		FROM
			`WindowFunctionTestEntity` `g_1`
		GROUP BY
			`g_1`.`CategoryId`
	) `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Key_1`,
	ROW_NUMBER() OVER (ORDER BY `t1`.`Number_1`, `t1`.`Key_1`)
FROM
	(
		SELECT
			COUNT(CASE
				WHEN `g_1`.`IntValue` > `g_1`.`CategoryId` * 30 THEN 1
				ELSE NULL
			END) as `Number_1`,
			`g_1`.`CategoryId` as `Key_1`
		FROM
			`WindowFunctionTestEntity` `g_1`
		GROUP BY
			`g_1`.`CategoryId`
	) `t1`

