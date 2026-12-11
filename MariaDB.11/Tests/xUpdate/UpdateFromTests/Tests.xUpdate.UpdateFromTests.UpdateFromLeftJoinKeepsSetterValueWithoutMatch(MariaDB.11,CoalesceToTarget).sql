-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`UpdateSubquerySourceTable` `x`
		LEFT JOIN `UpdateSubquerySourceTable` `a` ON `a`.`Id` = `x`.`Id` + 1
SET
	`x`.`FirstName` = Coalesce(`a`.`FirstName`, `x`.`FirstName`),
	`x`.`LastName` = Coalesce(`a`.`LastName`, `x`.`LastName`)
WHERE
	`x`.`Id` = 1 OR `x`.`Id` = 3

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`FirstName`,
	`t1`.`LastName`
FROM
	`UpdateSubquerySourceTable` `t1`
ORDER BY
	`t1`.`Id`

