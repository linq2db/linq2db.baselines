-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`Id`,
	ROW_NUMBER() OVER (ORDER BY `t`.`Id` DESC),
	RANK() OVER (PARTITION BY `t`.`CategoryId` ORDER BY `t`.`Id`),
	COUNT(*) OVER (PARTITION BY `t`.`CategoryId`)
FROM
	`WindowFunctionTestEntity` `t`
WHERE
	`t`.`CategoryId` = 1
UNION ALL
SELECT
	`t_1`.`Id`,
	ROW_NUMBER() OVER (ORDER BY `t_1`.`Id` DESC),
	RANK() OVER (PARTITION BY `t_1`.`CategoryId` ORDER BY `t_1`.`Id`),
	COUNT(*) OVER (PARTITION BY `t_1`.`CategoryId`)
FROM
	`WindowFunctionTestEntity` `t_1`
WHERE
	`t_1`.`CategoryId` <> 1

