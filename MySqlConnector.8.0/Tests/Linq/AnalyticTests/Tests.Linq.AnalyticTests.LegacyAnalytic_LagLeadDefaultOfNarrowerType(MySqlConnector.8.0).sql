-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	LAG(`t`.`DecimalValue`, 1, 0) OVER (ORDER BY `t`.`Id`),
	LEAD(`t`.`DecimalValue`, 1, 0) OVER (ORDER BY `t`.`Id`)
FROM
	`WindowFunctionTestEntity` `t`
ORDER BY
	`t`.`Id`

