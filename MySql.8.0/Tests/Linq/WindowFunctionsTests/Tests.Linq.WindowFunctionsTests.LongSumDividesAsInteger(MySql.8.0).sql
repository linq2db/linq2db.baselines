-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	(SUM(`t`.`LongValue`) OVER (PARTITION BY `t`.`CategoryId`) DIV 300) * 300
FROM
	`WindowFunctionTestEntity` `t`
ORDER BY
	`t`.`Id`

