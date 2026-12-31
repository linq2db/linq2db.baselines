-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`g_1`.`Group`,
	MAX(CASE
		WHEN `g_1`.`Value` = 1 THEN 1
		ELSE 0
	END),
	MIN(CASE
		WHEN `g_1`.`Value` = 1 OR `g_1`.`Value` IS NULL THEN 1
		ELSE 0
	END),
	MAX(CASE
		WHEN `g_1`.`N` > 2 THEN 1
		ELSE 0
	END),
	MIN(CASE
		WHEN `g_1`.`N` <> 1 OR `g_1`.`N` IS NULL THEN 1
		ELSE 0
	END),
	MAX(CASE
		WHEN NOT `g_1`.`Flag` THEN 1
		ELSE 0
	END)
FROM
	`NullableBoolTable` `g_1`
GROUP BY
	`g_1`.`Group`
ORDER BY
	`g_1`.`Group`

