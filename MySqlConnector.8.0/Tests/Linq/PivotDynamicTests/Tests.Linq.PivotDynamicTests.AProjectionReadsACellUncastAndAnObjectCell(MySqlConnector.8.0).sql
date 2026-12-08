-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Category`,
	SUM(CASE
		WHEN `r`.`Year` = 2000 THEN `r`.`Amount`
		ELSE NULL
	END)
FROM
	`Sales` `r`
GROUP BY
	`r`.`Category`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	SUM(CASE
		WHEN `r`.`Year` = 2000 THEN `r`.`Amount`
		ELSE NULL
	END),
	COUNT(CASE
		WHEN `r`.`Year` = 2000 THEN 1
		ELSE NULL
	END),
	`r`.`Category`
FROM
	`Sales` `r`
GROUP BY
	`r`.`Category`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`s`.`Note`,
	`p`.`Y2000`
FROM
	`Sales` `s`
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
		) `p` ON (`p`.`Key_1` = `s`.`Category` OR `p`.`Key_1` IS NULL AND `s`.`Category` IS NULL) AND `p`.`Key_1` = 'A'

