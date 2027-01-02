-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_1`.`Group`,
	MIN(CASE
		WHEN `g_1`.`Flag` THEN 1
		ELSE 0
	END),
	MAX(CASE
		WHEN `g_1`.`Flag` THEN 1
		ELSE 0
	END)
FROM
	`NullableBoolTable` `g_1`
GROUP BY
	`g_1`.`Group`
ORDER BY
	`g_1`.`Group`

