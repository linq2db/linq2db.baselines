-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`after_1`.`Id`,
	`o`.`Id`,
	`o`.`CustomerId`,
	`arg3`.`Id`,
	`arg3`.`CustomerId`
FROM
	`LeftJoinCustomer` `after_1`
		LEFT JOIN `LeftJoinOrder` `o` ON `after_1`.`Id` = `o`.`CustomerId`
		LEFT JOIN `LeftJoinOrder` `arg3` ON `after_1`.`Id` = `arg3`.`CustomerId`

