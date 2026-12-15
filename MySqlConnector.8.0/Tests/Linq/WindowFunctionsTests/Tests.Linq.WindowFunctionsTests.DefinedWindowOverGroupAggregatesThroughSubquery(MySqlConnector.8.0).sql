-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_2`.`CategoryId`,
	ROW_NUMBER() OVER (ORDER BY `g_2`.`RowNumber`, `g_2`.`CategoryId`),
	RANK() OVER (ORDER BY `g_2`.`RowNumber`, `g_2`.`CategoryId`)
FROM
	(
		SELECT
			`g_1`.`CategoryId`,
			COUNT(*) as `RowNumber`
		FROM
			`WindowFunctionTestEntity` `g_1`
		GROUP BY
			`g_1`.`CategoryId`
	) `g_2`

