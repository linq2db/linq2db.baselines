-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	(SUM(`t`.`LongValue`) OVER (PARTITION BY `t`.`CategoryId`) DIV 300) * 300
FROM
	`WindowFunctionTestEntity` `t`
ORDER BY
	`t`.`Id`

