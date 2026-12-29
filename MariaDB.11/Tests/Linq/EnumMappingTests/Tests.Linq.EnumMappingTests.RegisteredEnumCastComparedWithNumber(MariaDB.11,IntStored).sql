-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @one Int32
SET     @one = 1

SELECT
	`r`.`Id`
FROM
	`StoredLevelRow` `r`
WHERE
	`r`.`Level` = @one

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @one Int32
SET     @one = 2

SELECT
	`r`.`Id`
FROM
	`StoredLevelRow` `r`
WHERE
	`r`.`Level` = @one

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

