-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`g_1`.`Group`,
	MAX(CASE
		WHEN `t`.`Flag` IS NULL THEN NULL
		WHEN `t`.`Flag` THEN 1
		ELSE 0
	END),
	MIN(CASE
		WHEN `t`.`Flag` IS NULL THEN NULL
		WHEN `t`.`Flag` THEN 1
		ELSE 0
	END),
	MAX(CASE
		WHEN NOT `t`.`Flag` THEN 1
		WHEN `t`.`Flag` THEN 0
		ELSE NULL
	END)
FROM
	`Outer` `g_1`
		LEFT JOIN `NotNullBoolTable` `t` ON `t`.`Group` = `g_1`.`Group`
GROUP BY
	`g_1`.`Group`
ORDER BY
	`g_1`.`Group`

