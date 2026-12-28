-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`UpdateSubquerySourceTable` `x`
		LEFT JOIN `UpdateSubquerySourceTable` `a` ON `a`.`Id` = `x`.`Id` + 1
		LEFT JOIN `UpdateSubquerySourceTable` `b` ON `b`.`Id` = `x`.`Id` - 1
SET
	`x`.`LastName` = Coalesce(`a`.`FirstName`, `b`.`FirstName`)
WHERE
	`x`.`Id` = 1 OR `x`.`Id` = 3

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`FirstName`,
	`t1`.`LastName`
FROM
	`UpdateSubquerySourceTable` `t1`
ORDER BY
	`t1`.`Id`

