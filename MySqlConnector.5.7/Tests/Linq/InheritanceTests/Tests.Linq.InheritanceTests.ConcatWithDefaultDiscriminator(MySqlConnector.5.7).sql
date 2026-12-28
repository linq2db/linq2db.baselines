-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t`.`Code`,
	`t`.`Id`,
	`t`.`Child1Field`,
	`t`.`Grandchild11Field`,
	`t`.`Grandchild12Field`
FROM
	`InheritanceFilter` `t`
WHERE
	`t`.`Id` <= 3
UNION ALL
SELECT
	`t_1`.`Code`,
	`t_1`.`Id`,
	`t_1`.`Child1Field`,
	`t_1`.`Grandchild11Field`,
	`t_1`.`Grandchild12Field`
FROM
	`InheritanceFilter` `t_1`
WHERE
	`t_1`.`Id` = 4

