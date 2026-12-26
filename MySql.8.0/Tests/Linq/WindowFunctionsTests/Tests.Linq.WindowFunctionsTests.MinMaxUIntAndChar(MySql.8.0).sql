-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t`.`Id`,
	MIN(`t`.`UIntValue`) OVER (PARTITION BY `t`.`CategoryId`),
	MAX(`t`.`UIntValue`) OVER (PARTITION BY `t`.`CategoryId`),
	MIN(`t`.`CharValue`) OVER (PARTITION BY `t`.`CategoryId`),
	MAX(`t`.`CharValue`) OVER (PARTITION BY `t`.`CategoryId`)
FROM
	`MinMaxUIntCharEntity` `t`
ORDER BY
	`t`.`Id`

