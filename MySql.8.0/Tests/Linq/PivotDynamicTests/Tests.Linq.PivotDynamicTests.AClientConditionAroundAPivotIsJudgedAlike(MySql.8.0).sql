-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT DISTINCT
	`g_1`.`Category`
FROM
	`Sales` `g_1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT DISTINCT
	`g_1`.`Category`
FROM
	`Sales` `g_1`

