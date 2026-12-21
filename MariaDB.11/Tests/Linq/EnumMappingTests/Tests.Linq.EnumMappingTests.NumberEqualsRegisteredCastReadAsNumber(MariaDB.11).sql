-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @num Int32
SET     @num = 2

SELECT
	`r`.`Id`
FROM
	`StoredLevelRow` `r`
WHERE
	@num = `r`.`Level`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

