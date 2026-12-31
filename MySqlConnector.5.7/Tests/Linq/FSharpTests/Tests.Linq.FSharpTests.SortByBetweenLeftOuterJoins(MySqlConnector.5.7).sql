-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`after_1`.`Id`,
	`arg2`.`Id`,
	`arg2`.`CustomerId`,
	`arg4`.`Id`,
	`arg4`.`OrderId`
FROM
	`LeftJoinCustomer` `after_1`
		LEFT JOIN `LeftJoinOrder` `arg2` ON `after_1`.`Id` = `arg2`.`CustomerId`
		LEFT JOIN `LeftJoinOrderLine` `arg4` ON `arg2`.`Id` = `arg4`.`OrderId`
ORDER BY
	`after_1`.`Id`

