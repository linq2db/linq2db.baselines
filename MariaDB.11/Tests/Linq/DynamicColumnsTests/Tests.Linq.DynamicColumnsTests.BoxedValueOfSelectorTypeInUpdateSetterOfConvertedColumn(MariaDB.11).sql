-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Code Int16
SET     @Code = 5
DECLARE @Scaled Int32
SET     @Scaled = 60

UPDATE
	`CodedRate` `x`
SET
	`x`.`Code` = @Code,
	`x`.`Scaled` = @Scaled
WHERE
	`x`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Code`,
	`t1`.`Scaled`
FROM
	`CodedRate` `t1`
LIMIT 2

