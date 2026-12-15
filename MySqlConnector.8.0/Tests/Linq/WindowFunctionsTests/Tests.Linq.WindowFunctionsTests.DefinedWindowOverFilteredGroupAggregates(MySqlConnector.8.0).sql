-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Key_1`,
	`t1`.`Count_1`,
	ROW_NUMBER() OVER (ORDER BY `t1`.`RowNumber`, `t1`.`Key_1`),
	RANK() OVER (ORDER BY `t1`.`RowNumber`, `t1`.`Key_1`)
FROM
	(
		SELECT
			COUNT(*) as `RowNumber`,
			`g_1`.`CategoryId` as `Key_1`,
			COUNT(*) as `Count_1`
		FROM
			`WindowFunctionTestEntity` `g_1`
		GROUP BY
			`g_1`.`CategoryId`
		HAVING
			SUM(`g_1`.`IntValue`) > 100
	) `t1`

