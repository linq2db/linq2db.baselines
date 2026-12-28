-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`UpdateKeylessTarget` `x`
		LEFT JOIN `UpdateSubquerySourceTable` `a` ON `a`.`Id` = `x`.`Id` + 1
SET
	`x`.`FirstName` = Coalesce(`a`.`FirstName`, `x`.`LastName`)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`FirstName`,
	`t1`.`LastName`
FROM
	`UpdateKeylessTarget` `t1`

