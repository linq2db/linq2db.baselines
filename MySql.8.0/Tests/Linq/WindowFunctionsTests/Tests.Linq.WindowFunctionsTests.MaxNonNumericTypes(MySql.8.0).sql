-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t`.`Id`,
	MAX(`t`.`Name`) OVER (PARTITION BY `t`.`CategoryId`),
	MAX(`t`.`Timestamp`) OVER (PARTITION BY `t`.`CategoryId`)
FROM
	`WindowFunctionTestEntity` `t`

