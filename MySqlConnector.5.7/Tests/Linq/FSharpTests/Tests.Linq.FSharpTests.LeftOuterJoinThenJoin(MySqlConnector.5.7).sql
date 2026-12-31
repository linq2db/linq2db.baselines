-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`after_1`.`Id`,
	`o`.`Id`,
	`o`.`CustomerId`
FROM
	`LeftJoinCustomer` `after_1`
		LEFT JOIN `LeftJoinOrder` `o` ON `after_1`.`Id` = `o`.`CustomerId`

