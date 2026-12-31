-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	`EntityUpdateNestedValueTest` `t`
SET
	`t`.`Amount` = 5
WHERE
	`t`.`Id` = @Id

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Amount`,
	`t1`.`ItemCount`
FROM
	`EntityUpdateNestedValueTest` `t1`
LIMIT 2

