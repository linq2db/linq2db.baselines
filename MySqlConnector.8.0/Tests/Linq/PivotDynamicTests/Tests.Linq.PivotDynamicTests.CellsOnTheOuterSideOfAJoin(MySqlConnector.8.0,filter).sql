-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Note`
FROM
	`Sales` `r`
		LEFT JOIN (
			SELECT
				`g_1`.`Category` as `Key_1`,
				SUM(CASE
					WHEN `g_1`.`Year` = 2000 THEN `g_1`.`Amount`
					ELSE NULL
				END) as `Y2000`
			FROM
				`Sales` `g_1`
			GROUP BY
				`g_1`.`Category`
		) `p` ON (`p`.`Key_1` = `r`.`Category` OR `p`.`Key_1` IS NULL AND `r`.`Category` IS NULL) AND `p`.`Key_1` = 'A'
WHERE
	`p`.`Y2000` IS NULL
ORDER BY
	`r`.`Note`

