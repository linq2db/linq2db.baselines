-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`Id`,
	LAG(`t`.`NullableIntValue`, 1) OVER (PARTITION BY `t`.`CategoryId` ORDER BY `t`.`Id`),
	FIRST_VALUE(`t`.`IntValue`) OVER (PARTITION BY `t`.`CategoryId` ORDER BY `t`.`Id`)
FROM
	`WindowFunctionTestEntity` `t`
WHERE
	`t`.`CategoryId` = 1
UNION
SELECT
	`t_1`.`Id`,
	LAG(`t_1`.`NullableIntValue`, 1) OVER (PARTITION BY `t_1`.`CategoryId` ORDER BY `t_1`.`Id`),
	FIRST_VALUE(`t_1`.`IntValue`) OVER (PARTITION BY `t_1`.`CategoryId` ORDER BY `t_1`.`Id`)
FROM
	`WindowFunctionTestEntity` `t_1`
WHERE
	`t_1`.`CategoryId` <> 1

