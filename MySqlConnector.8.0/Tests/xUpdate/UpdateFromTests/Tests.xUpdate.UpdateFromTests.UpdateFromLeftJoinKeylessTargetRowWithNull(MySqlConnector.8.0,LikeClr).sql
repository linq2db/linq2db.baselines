-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`UpdateKeylessTarget` `x`
		LEFT JOIN `UpdateSubquerySourceTable` `a` ON `a`.`Id` = `x`.`Id` + 1
SET
	`x`.`FirstName` = Coalesce(`a`.`FirstName`, `x`.`LastName`)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`FirstName`,
	`t1`.`LastName`
FROM
	`UpdateKeylessTarget` `t1`

