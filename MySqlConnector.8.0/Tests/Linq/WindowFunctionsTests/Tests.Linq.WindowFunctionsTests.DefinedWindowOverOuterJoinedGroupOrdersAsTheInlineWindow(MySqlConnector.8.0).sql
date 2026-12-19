-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`Id`,
	ROW_NUMBER() OVER (ORDER BY `g_2`.`Number_1`, `c_1`.`Id`)
FROM
	`WindowFunctionTestEntity` `c_1`
		LEFT JOIN (
			SELECT
				`g_1`.`CategoryId` as `Key_1`,
				COUNT(*) as `Number_1`
			FROM
				`WindowFunctionTestEntity` `g_1`
			GROUP BY
				`g_1`.`CategoryId`
		) `g_2` ON `g_2`.`Key_1` = `c_1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`Id`,
	ROW_NUMBER() OVER (ORDER BY `g_2`.`Number_1`, `c_1`.`Id`)
FROM
	`WindowFunctionTestEntity` `c_1`
		LEFT JOIN (
			SELECT
				`g_1`.`CategoryId` as `Key_1`,
				COUNT(*) as `Number_1`
			FROM
				`WindowFunctionTestEntity` `g_1`
			GROUP BY
				`g_1`.`CategoryId`
		) `g_2` ON `g_2`.`Key_1` = `c_1`.`Id`

