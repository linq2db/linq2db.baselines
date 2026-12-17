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
	`g_1`.`CategoryId`
FROM
	`WindowFunctionTestEntity` `g_1`
GROUP BY
	`g_1`.`CategoryId`
ORDER BY
	ROW_NUMBER() OVER (ORDER BY COUNT(*), `g_1`.`CategoryId`)

