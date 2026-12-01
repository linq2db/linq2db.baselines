-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	`g_1`.`Category`
FROM
	`Sales` `g_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`g_1`.`Category`,
	SUM(CASE
		WHEN `g_1`.`Year` = 2000 THEN `g_1`.`Amount`
		ELSE NULL
	END)
FROM
	`Sales` `g_1`
GROUP BY
	`g_1`.`Category`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	`g_1`.`Category`
FROM
	`Sales` `g_1`

