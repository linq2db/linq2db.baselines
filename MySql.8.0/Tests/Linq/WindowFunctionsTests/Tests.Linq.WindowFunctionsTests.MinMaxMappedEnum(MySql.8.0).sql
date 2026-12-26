-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t`.`Id`,
	MIN(`t`.`Kind`) OVER (PARTITION BY `t`.`CategoryId`),
	MAX(`t`.`Kind`) OVER (PARTITION BY `t`.`CategoryId`),
	MIN(`t`.`NullableKind`) OVER (PARTITION BY `t`.`CategoryId`)
FROM
	`MinMaxEnumEntity` `t`
ORDER BY
	`t`.`Id`

