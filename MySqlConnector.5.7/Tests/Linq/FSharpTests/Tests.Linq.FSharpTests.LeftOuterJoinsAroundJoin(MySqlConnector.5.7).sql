-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`after_1`.`Id`,
	`o`.`Id`,
	`o`.`CustomerId`,
	`l`.`Id`,
	`l`.`OrderId`,
	`arg4`.`Id`,
	`arg4`.`CustomerId`
FROM
	`LeftJoinCustomer` `after_1`
		LEFT JOIN `LeftJoinOrder` `o` ON `after_1`.`Id` = `o`.`CustomerId`
		LEFT JOIN `LeftJoinOrderLine` `l` ON `o`.`Id` = `l`.`OrderId`
		LEFT JOIN `LeftJoinOrder` `arg4` ON `after_1`.`Id` = `arg4`.`CustomerId`

