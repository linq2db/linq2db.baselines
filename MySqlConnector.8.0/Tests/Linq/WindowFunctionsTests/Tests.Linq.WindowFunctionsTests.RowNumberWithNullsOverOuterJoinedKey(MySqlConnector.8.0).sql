-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`Id`,
	ROW_NUMBER() OVER (ORDER BY CASE
		WHEN `j`.`Id` IS NULL THEN 1
		ELSE 0
	END, `j`.`Id`, `t`.`Id`),
	ROW_NUMBER() OVER (ORDER BY CASE
		WHEN `j`.`Id` IS NULL THEN 0
		ELSE 1
	END, `j`.`Id` DESC, `t`.`Id`)
FROM
	`WindowFunctionTestEntity` `t`
		LEFT JOIN `WindowFunctionTestEntity` `j` ON `j`.`Id` = 12 - `t`.`Id`

