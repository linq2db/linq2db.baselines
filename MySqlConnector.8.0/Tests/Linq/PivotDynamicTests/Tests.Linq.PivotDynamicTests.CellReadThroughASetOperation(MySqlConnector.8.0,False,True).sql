-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Key_1`,
	CAST('Y2000' AS CHAR(255)),
	`t1`.`Amount`
FROM
	(
		SELECT
			SUM(CASE
				WHEN `r`.`Year` = 2000 THEN `r`.`Amount`
				ELSE NULL
			END) as `Amount`,
			`r`.`Category` as `Key_1`
		FROM
			`CategorySales` `r`
		GROUP BY
			`r`.`Category`
	) `t1`
WHERE
	`t1`.`Amount` IS NOT NULL
UNION ALL
SELECT
	`t2`.`Key_1`,
	CAST('Y2010' AS CHAR(255)),
	`t2`.`Y2010`
FROM
	(
		SELECT
			SUM(CASE
				WHEN `r_1`.`Year` = 2010 THEN `r_1`.`Amount`
				ELSE NULL
			END) as `Y2010`,
			`r_1`.`Category` as `Key_1`
		FROM
			`CategorySales` `r_1`
		GROUP BY
			`r_1`.`Category`
	) `t2`
WHERE
	`t2`.`Y2010` IS NOT NULL

