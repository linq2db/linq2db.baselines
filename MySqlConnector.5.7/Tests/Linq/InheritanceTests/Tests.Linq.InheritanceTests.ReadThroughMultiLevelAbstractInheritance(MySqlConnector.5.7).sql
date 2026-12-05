-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Kind`,
	`t1`.`Id`,
	`t1`.`CargoCapacity`
FROM
	`InheritanceMultiLvl` `t1`
ORDER BY
	`t1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Kind`,
	`t1`.`Id`,
	`t1`.`CargoCapacity`
FROM
	`InheritanceMultiLvl` `t1`
WHERE
	`t1`.`Kind` IN ('L', 'C')

