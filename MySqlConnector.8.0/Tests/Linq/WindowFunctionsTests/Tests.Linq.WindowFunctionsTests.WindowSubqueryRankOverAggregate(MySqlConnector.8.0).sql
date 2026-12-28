-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`Id`,
	`r`.`Key_1`,
	`r`.`Count_1`,
	`r`.`Rank`
FROM
	`WindowFunctionTestEntity` `t`
		LEFT JOIN (
			SELECT
				`g_2`.`Key_1`,
				RANK() OVER (ORDER BY `g_2`.`Count_1` DESC, `g_2`.`Key_1`) as `Rank`,
				`g_2`.`Count_1`
			FROM
				(
					SELECT
						`g_1`.`CategoryId` as `Key_1`,
						COUNT(*) as `Count_1`
					FROM
						`WindowFunctionTestEntity` `g_1`
					GROUP BY
						`g_1`.`CategoryId`
				) `g_2`
		) `r` ON `r`.`Key_1` = `t`.`CategoryId`
WHERE
	`t`.`Id` % 2 = 0

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Key_1`,
	`t1`.`Count_1`,
	`t1`.`Rank`
FROM
	`WindowFunctionTestEntity` `t`
		INNER JOIN (
			SELECT
				`g_2`.`Key_1`,
				RANK() OVER (ORDER BY `g_2`.`Count_1` DESC, `g_2`.`Key_1`) as `Rank`,
				`g_2`.`Count_1`
			FROM
				(
					SELECT
						`g_1`.`CategoryId` as `Key_1`,
						COUNT(*) as `Count_1`
					FROM
						`WindowFunctionTestEntity` `g_1`
					GROUP BY
						`g_1`.`CategoryId`
				) `g_2`
		) `t1` ON `t1`.`Key_1` = `t`.`CategoryId`
WHERE
	`t`.`Id` % 2 = 0

