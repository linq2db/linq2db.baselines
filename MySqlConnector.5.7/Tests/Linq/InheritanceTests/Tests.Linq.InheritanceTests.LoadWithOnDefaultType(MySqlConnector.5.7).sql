-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Code`,
	`t1`.`Id`,
	`t1`.`Child1Field`,
	`t1`.`Child2Field`,
	`a_Row`.`Id`,
	`a_Row`.`Code`,
	`a_Row`.`Child1Field`,
	`a_Row`.`Child2Field`,
	`a_Row`.`Grandchild11Field`,
	`a_Row`.`Grandchild12Field`,
	`a_Row`.`Grandchild21Field`,
	`a_Row`.`Grandchild22Field`
FROM
	`InheritanceFilter` `t1`
		LEFT JOIN `InheritanceFilter` `a_Row` ON `t1`.`Id` = `a_Row`.`Id` AND `t1`.`Code` = 2
ORDER BY
	`t1`.`Id`

