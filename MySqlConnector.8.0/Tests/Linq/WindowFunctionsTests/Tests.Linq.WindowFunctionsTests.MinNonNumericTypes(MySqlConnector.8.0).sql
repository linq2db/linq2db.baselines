-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`Id`,
	MIN(`t`.`Name`) OVER (PARTITION BY `t`.`CategoryId`),
	MIN(`t`.`Timestamp`) OVER (PARTITION BY `t`.`CategoryId`)
FROM
	`WindowFunctionTestEntity` `t`

