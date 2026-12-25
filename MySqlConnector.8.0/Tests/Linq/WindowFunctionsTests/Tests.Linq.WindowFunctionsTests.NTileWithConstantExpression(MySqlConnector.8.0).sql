-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Id`,
	NTILE(3) OVER (ORDER BY `x`.`Id`)
FROM
	`WindowFunctionTestEntity` `x`

