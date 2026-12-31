-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Grade Int32
SET     @Grade = 2

UPDATE
	`GradedRate` `t1`
SET
	`t1`.`Grade` = @Grade

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Grade`
FROM
	`GradedRate` `t1`
LIMIT 2

