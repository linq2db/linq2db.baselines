-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_1`.`Group`,
	MAX(CASE
		WHEN `g_1`.`Value` IS NULL OR `g_1`.`Id` <= 2 THEN NULL
		WHEN CASE
			WHEN `g_1`.`Id` > 2 THEN `g_1`.`Value`
			ELSE NULL
		END
			THEN 1
		ELSE 0
	END),
	MIN(CASE
		WHEN `g_1`.`Value` IS NULL OR `g_1`.`Id` <= 2 THEN NULL
		WHEN CASE
			WHEN `g_1`.`Id` > 2 THEN `g_1`.`Value`
			ELSE NULL
		END
			THEN 1
		ELSE 0
	END)
FROM
	`NullableBoolTable` `g_1`
GROUP BY
	`g_1`.`Group`
ORDER BY
	`g_1`.`Group`

