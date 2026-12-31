-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`after_1`.`Id`,
	`o`.`Id`,
	`o`.`CustomerId`
FROM
	`LeftJoinCustomer` `after_1`
		LEFT JOIN `LeftJoinOrder` `o` ON `after_1`.`Id` = `o`.`CustomerId`

