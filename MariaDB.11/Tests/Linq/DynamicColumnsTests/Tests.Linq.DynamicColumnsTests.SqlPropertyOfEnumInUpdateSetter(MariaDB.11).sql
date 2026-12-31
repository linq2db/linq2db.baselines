-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Grade Int32
SET     @Grade = 2

UPDATE
	`GradedRate` `x`
SET
	`x`.`Grade` = @Grade
WHERE
	`x`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Grade`
FROM
	`GradedRate` `t1`
LIMIT 2

