-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	`r`.`Id` < 5 AND NOT (`r`.`Id` > 0 AND `r`.`A` = 3 AND `r`.`A` <> 3)
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	NOT (`r`.`Id` > 4 OR NOT (`r`.`A` = 3 OR `r`.`A` <> 3))
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r_1`.`Id`
FROM
	`OppositeRow` `r_1`
		LEFT JOIN `OppositeRow` `r` ON `r`.`Id` = `r_1`.`Id` AND NOT (`r`.`A` = 3 AND `r`.`A` <> 3)
WHERE
	`r`.`Id` IS NOT NULL
ORDER BY
	`r_1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_2`.`Key_1`
FROM
	(
		SELECT
			`g_1`.`Id` as `Key_1`,
			MAX(`g_1`.`A`) as `Max_1`
		FROM
			`OppositeRow` `g_1`
		GROUP BY
			`g_1`.`Id`
	) `g_2`
WHERE
	NOT (`g_2`.`Max_1` = 3 AND `g_2`.`Max_1` <> 3)

