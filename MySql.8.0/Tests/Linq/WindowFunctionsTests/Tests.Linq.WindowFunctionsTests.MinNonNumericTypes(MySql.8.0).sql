-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t`.`Id`,
	MIN(`t`.`Name`) OVER (PARTITION BY `t`.`CategoryId`),
	MIN(`t`.`Timestamp`) OVER (PARTITION BY `t`.`CategoryId`)
FROM
	`WindowFunctionTestEntity` `t`

