-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @level Int32
SET     @level = 2

SELECT
	`r`.`Id`
FROM
	`WideNumberRow` `r`
WHERE
	`r`.`Wide` = @level

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Wide`
FROM
	`WideNumberRow` `t1`

