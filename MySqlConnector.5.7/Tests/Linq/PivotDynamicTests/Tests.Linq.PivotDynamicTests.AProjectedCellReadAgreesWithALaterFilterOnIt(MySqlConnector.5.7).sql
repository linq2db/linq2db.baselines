-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x`.`Category`,
	`x`.`V`
FROM
	(
		SELECT
			CAST(Floor(SUM(CASE
				WHEN `r`.`Year` = 2000 THEN `r`.`Amount`
				ELSE NULL
			END)) AS SIGNED) as `V`,
			`r`.`Category`
		FROM
			`Sales` `r`
		GROUP BY
			`r`.`Category`
	) `x`
WHERE
	`x`.`V` > 5

