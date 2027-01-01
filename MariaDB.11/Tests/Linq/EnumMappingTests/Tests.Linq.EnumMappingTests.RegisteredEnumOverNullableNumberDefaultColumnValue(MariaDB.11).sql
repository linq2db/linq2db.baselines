-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @level Int32
SET     @level = 2

SELECT
	`r`.`Id`
FROM
	`NumberedLevelRow` `r`
WHERE
	`r`.`Level` = @level

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NumberedLevelRow` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`NumberedLevelRow` `r`
WHERE
	`r`.`Level` = 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NumberedLevelRow` `t1`

