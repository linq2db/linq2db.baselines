-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	NTILE(3) OVER (ORDER BY `t`.`Id`),
	NTILE(3) OVER (ORDER BY `t`.`Id`)
FROM
	`WindowFunctionTestEntity` `t`
ORDER BY
	`t`.`Id`

