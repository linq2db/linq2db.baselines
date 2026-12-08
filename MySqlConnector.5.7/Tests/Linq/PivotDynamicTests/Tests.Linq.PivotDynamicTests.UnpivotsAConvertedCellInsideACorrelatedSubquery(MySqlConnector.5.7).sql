-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x`.`Category`
FROM
	`CategorySales` `x`
WHERE
	`x`.`Year` = 2010 AND EXISTS(
		SELECT
			*
		FROM
			(
				SELECT
					SUM(CASE
						WHEN `g_1`.`Year` = 2000 THEN `g_1`.`Amount`
						ELSE NULL
					END) as `Y2000`,
					`g_1`.`Category` as `Key_1`
				FROM
					`CategorySales` `g_1`
				GROUP BY
					`g_1`.`Category`
			) `u`
		WHERE
			`u`.`Y2000` IS NOT NULL AND (`u`.`Key_1` = `x`.`Category` OR `u`.`Key_1` IS NULL AND `x`.`Category` IS NULL) AND
			CAST(Floor(`u`.`Y2000`) AS SIGNED) > 5
	)

