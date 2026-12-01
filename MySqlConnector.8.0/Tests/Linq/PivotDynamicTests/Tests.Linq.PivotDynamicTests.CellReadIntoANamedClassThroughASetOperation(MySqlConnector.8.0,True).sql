-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Key_1`,
	`t1`.`Y2000`,
	`t1`.`Y2010`
FROM
	(
		SELECT
			`r`.`Category` as `Key_1`,
			SUM(CASE
				WHEN `r`.`Year` = 2000 THEN `r`.`Amount`
				ELSE NULL
			END) as `Y2000`,
			SUM(CASE
				WHEN `r`.`Year` = 2010 THEN `r`.`Amount`
				ELSE NULL
			END) as `Y2010`
		FROM
			`CategorySales` `r`
		GROUP BY
			`r`.`Category`
	) `t1`
WHERE
	`t1`.`Key_1` = 'A'
UNION ALL
SELECT
	`t2`.`Key_1`,
	`t2`.`Y2000`,
	`t2`.`Y2010`
FROM
	(
		SELECT
			`r_1`.`Category` as `Key_1`,
			SUM(CASE
				WHEN `r_1`.`Year` = 2000 THEN `r_1`.`Amount`
				ELSE NULL
			END) as `Y2000`,
			SUM(CASE
				WHEN `r_1`.`Year` = 2010 THEN `r_1`.`Amount`
				ELSE NULL
			END) as `Y2010`
		FROM
			`CategorySales` `r_1`
		GROUP BY
			`r_1`.`Category`
	) `t2`
WHERE
	`t2`.`Key_1` = 'B'

