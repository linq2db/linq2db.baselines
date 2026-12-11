-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`UpdateKeylessTarget` `t`
		INNER JOIN (
			SELECT DISTINCT
				`x`.`Id`,
				`x`.`FirstName`,
				`x`.`LastName`,
				`a`.`Id` as `Id_1`,
				`a`.`FirstName` as `FirstName_1`,
				`a`.`LastName` as `LastName_1`
			FROM
				`UpdateKeylessTarget` `x`
					LEFT JOIN `UpdateSubquerySourceTable` `a` ON `a`.`Id` = `x`.`Id` + 1
		) `t1` ON `t`.`Id` = `t1`.`Id` AND (`t`.`FirstName` = `t1`.`FirstName` OR `t`.`FirstName` IS NULL AND `t1`.`FirstName` IS NULL) AND (`t`.`LastName` = `t1`.`LastName` OR `t`.`LastName` IS NULL AND `t1`.`LastName` IS NULL)
SET
	`t`.`FirstName` = Coalesce(`t1`.`FirstName_1`, `t1`.`LastName`)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`FirstName`,
	`t1`.`LastName`
FROM
	`UpdateKeylessTarget` `t1`

