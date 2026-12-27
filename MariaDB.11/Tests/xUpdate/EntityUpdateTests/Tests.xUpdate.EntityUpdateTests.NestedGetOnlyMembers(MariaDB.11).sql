-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Last VarChar(8) -- String
SET     @Last = 'upd-last'
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	`EntityUpdateNestedTest` `t`
SET
	`t`.`First` = 'upd-first',
	`t`.`Last` = @Last
WHERE
	`t`.`Id` = @Id

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`First`,
	`t1`.`Last`
FROM
	`EntityUpdateNestedTest` `t1`
LIMIT 2

