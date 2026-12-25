-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	`EntityUpdateDynamicValueTest` `t`
SET
	`t`.`Score` = 5
WHERE
	`t`.`Id` = @Id

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Score`,
	`t1`.`Bonus`
FROM
	`EntityUpdateDynamicValueTest` `t1`
LIMIT 2

