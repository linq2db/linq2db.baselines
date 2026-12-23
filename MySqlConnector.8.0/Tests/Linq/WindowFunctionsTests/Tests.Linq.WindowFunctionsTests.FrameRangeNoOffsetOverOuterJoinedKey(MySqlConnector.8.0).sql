-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`Id`,
	SUM(`t`.`Id`) OVER (ORDER BY CASE
		WHEN `j`.`Id` IS NULL THEN 1
		ELSE 0
	END, `j`.`Id` RANGE BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW),
	SUM(`t`.`Id`) OVER (ORDER BY CASE
		WHEN `j`.`Id` IS NULL THEN 1
		ELSE 0
	END, `j`.`Id`)
FROM
	`WindowFunctionTestEntity` `t`
		LEFT JOIN `WindowFunctionTestEntity` `j` ON `j`.`Id` = 12 - `t`.`Id`

