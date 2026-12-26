-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`Id`,
	MAX(`t`.`Timestamp`) OVER (ORDER BY `t`.`CategoryId` DESC RANGE BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW),
	MIN(`t`.`Name`) OVER (ORDER BY `t`.`CategoryId` RANGE BETWEEN CURRENT ROW AND UNBOUNDED FOLLOWING)
FROM
	`WindowFunctionTestEntity` `t`

