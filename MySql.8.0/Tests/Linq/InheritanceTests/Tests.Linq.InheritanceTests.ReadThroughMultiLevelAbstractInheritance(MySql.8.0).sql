-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Kind`,
	`t1`.`Id`,
	`t1`.`CargoCapacity`
FROM
	`InheritanceMultiLvl` `t1`
ORDER BY
	`t1`.`Id`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Kind`,
	`t1`.`Id`,
	`t1`.`CargoCapacity`
FROM
	`InheritanceMultiLvl` `t1`
WHERE
	`t1`.`Kind` IN ('L', 'C')

