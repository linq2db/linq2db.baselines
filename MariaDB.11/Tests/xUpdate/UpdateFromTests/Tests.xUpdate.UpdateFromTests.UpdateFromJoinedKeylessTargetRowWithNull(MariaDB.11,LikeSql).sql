-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`UpdateKeylessTarget` `x`,
	`UpdateSubquerySourceTable` `t1`
		INNER JOIN `UpdateKeylessTarget` `x_1` ON `x_1`.`Id` = `t1`.`Id`
		LEFT JOIN `UpdateSubquerySourceTable` `a` ON `a`.`Id` = `x_1`.`Id` + 1
SET
	`x`.`FirstName` = Coalesce(`a`.`FirstName`, `x_1`.`LastName`)
WHERE
	`x`.`Id` = `x_1`.`Id` AND (`x`.`FirstName` = `x_1`.`FirstName` OR `x`.`FirstName` IS NULL AND `x_1`.`FirstName` IS NULL) AND
	(`x`.`LastName` = `x_1`.`LastName` OR `x`.`LastName` IS NULL AND `x_1`.`LastName` IS NULL)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`FirstName`,
	`t1`.`LastName`
FROM
	`UpdateKeylessTarget` `t1`

