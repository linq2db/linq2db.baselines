-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Kind`,
	`t1`.`Id`,
	`t1`.`CargoCapacity`
FROM
	`InheritanceMultiLvl` `t1`
ORDER BY
	`t1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Kind`,
	`t1`.`Id`,
	`t1`.`CargoCapacity`
FROM
	`InheritanceMultiLvl` `t1`
WHERE
	`t1`.`Kind` IN ('L', 'C')

