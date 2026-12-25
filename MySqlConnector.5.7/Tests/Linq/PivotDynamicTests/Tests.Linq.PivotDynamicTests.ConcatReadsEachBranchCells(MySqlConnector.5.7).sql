-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(0 AS SIGNED),
	`g_1`.`Category`,
	SUM(CASE
		WHEN `g_1`.`Year` = 2000 THEN `g_1`.`Year`
		ELSE NULL
	END),
	NULL
FROM
	`Sales` `g_1`
GROUP BY
	`g_1`.`Category`
UNION ALL
SELECT
	CAST(1 AS SIGNED),
	`g_2`.`Category`,
	NULL,
	SUM(CASE
		WHEN `g_2`.`Year` = 2000 THEN `g_2`.`Amount`
		ELSE NULL
	END)
FROM
	`Sales` `g_2`
GROUP BY
	`g_2`.`Category`

