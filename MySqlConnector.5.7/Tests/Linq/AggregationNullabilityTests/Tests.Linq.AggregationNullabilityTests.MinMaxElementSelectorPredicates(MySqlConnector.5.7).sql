-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`g_1`.`Group`,
	MAX(CASE
		WHEN `g_1`.`Value` = 1 THEN 1
		ELSE 0
	END),
	MIN(CASE
		WHEN `g_1`.`Value` = 1 THEN 1
		ELSE 0
	END)
FROM
	`NullableBoolTable` `g_1`
GROUP BY
	`g_1`.`Group`
ORDER BY
	`g_1`.`Group`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`g_1`.`Group`,
	MAX(CASE
		WHEN NOT `g_1`.`Value` THEN 1
		WHEN `g_1`.`Value` THEN 0
		ELSE NULL
	END),
	MIN(CASE
		WHEN NOT `g_1`.`Value` THEN 1
		WHEN `g_1`.`Value` THEN 0
		ELSE NULL
	END)
FROM
	`NullableBoolTable` `g_1`
GROUP BY
	`g_1`.`Group`
ORDER BY
	`g_1`.`Group`

