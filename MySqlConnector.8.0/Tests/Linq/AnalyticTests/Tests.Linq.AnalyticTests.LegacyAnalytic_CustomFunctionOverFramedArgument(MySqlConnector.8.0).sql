-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	ABS(MAX(`t`.`Id`) OVER (ORDER BY `t`.`Id` ROWS BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW))
FROM
	`WindowFunctionTestEntity` `t`
ORDER BY
	`t`.`Id`

