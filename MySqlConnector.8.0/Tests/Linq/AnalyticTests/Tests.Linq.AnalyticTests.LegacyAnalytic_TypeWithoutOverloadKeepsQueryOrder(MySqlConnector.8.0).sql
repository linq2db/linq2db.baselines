-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	MAX(`t`.`Timestamp`) OVER (PARTITION BY `t`.`CategoryId`),
	SUM(`t`.`ByteValue`) OVER (PARTITION BY `t`.`CategoryId`)
FROM
	`WindowFunctionTestEntity` `t`
ORDER BY
	`t`.`Id` DESC

