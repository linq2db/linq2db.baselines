-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r_1`.`CategoryId`
FROM
	(
		SELECT
			ROW_NUMBER() OVER (ORDER BY `r`.`Number_1` DESC, `r`.`Key_1`) as `Number_1`,
			`r`.`Key_1` as `CategoryId`
		FROM
			(
				SELECT
					COUNT(*) as `Number_1`,
					`g_1`.`CategoryId` as `Key_1`
				FROM
					`WindowFunctionTestEntity` `g_1`
				GROUP BY
					`g_1`.`CategoryId`
			) `r`
	) `r_1`
WHERE
	`r_1`.`Number_1` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t2`.`Key_1`
FROM
	(
		SELECT
			ROW_NUMBER() OVER (ORDER BY `t1`.`Count_1`, `t1`.`Key_1`) as `c1`,
			`t1`.`Key_1`
		FROM
			(
				SELECT
					COUNT(*) as `Count_1`,
					`g_1`.`CategoryId` as `Key_1`
				FROM
					`WindowFunctionTestEntity` `g_1`
				GROUP BY
					`g_1`.`CategoryId`
			) `t1`
	) `t2`
ORDER BY
	`t2`.`c1`

