-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t`.`Id`,
	SUM(`t`.`Id`) OVER (ORDER BY `j`.`Id` RANGE BETWEEN UNBOUNDED PRECEDING AND 0 FOLLOWING)
FROM
	`WindowFunctionTestEntity` `t`
		INNER JOIN `WindowFunctionTestEntity` `j` ON `j`.`Id` = 12 - `t`.`Id`
WHERE
	`j`.`Id` > 0

