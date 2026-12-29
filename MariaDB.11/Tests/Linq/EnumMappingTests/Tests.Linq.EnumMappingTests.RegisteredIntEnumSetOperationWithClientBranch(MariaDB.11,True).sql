-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @level Int32
SET     @level = 1

SELECT
	`r`.`Level`
FROM
	`StoredLevelRow` `r`
EXCEPT
SELECT
	CAST(@level AS SIGNED)
FROM
	`StoredLevelRow` `r_1`
WHERE
	`r_1`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @level Int32
SET     @level = 2

SELECT
	`r`.`Level`
FROM
	`StoredLevelRow` `r`
EXCEPT
SELECT
	CAST(@level AS SIGNED)
FROM
	`StoredLevelRow` `r_1`
WHERE
	`r_1`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`StoredLevelRow` `t1`

