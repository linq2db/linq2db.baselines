-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`UpdateSubquerySourceTable` `x`
		LEFT JOIN `UpdateSubquerySourceTable` `a` ON `a`.`Id` = `x`.`Id` + 1
		LEFT JOIN `UpdateSubquerySourceTable` `b` ON `b`.`Id` = `x`.`Id` - 1
SET
	`x`.`LastName` = Coalesce(`a`.`FirstName`, `b`.`FirstName`)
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

