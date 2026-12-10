-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`UpdateSubquerySourceTable` `x`
		LEFT JOIN `UpdateSubquerySourceTable` `a` ON `a`.`Id` = `x`.`Id` + 1
		LEFT JOIN `UpdateSubquerySourceTable` `b` ON `b`.`Id` = `x`.`Id` - 1
SET
	`x`.`LastName` = Coalesce(`a`.`FirstName`, `b`.`FirstName`)
WHERE
	`x`.`Id` = 1 OR `x`.`Id` = 3

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`FirstName`,
	`t1`.`LastName`
FROM
	`UpdateSubquerySourceTable` `t1`
ORDER BY
	`t1`.`Id`

