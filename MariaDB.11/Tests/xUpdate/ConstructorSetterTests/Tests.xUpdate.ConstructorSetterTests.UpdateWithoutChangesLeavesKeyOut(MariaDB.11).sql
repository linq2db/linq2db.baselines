-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`ConstructorSetterRow` `r`
SET
	`r`.`Name` = `r`.`Name`,
	`r`.`Price` = `r`.`Price`
WHERE
	`r`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Name`,
	`t1`.`Price`
FROM
	`ConstructorSetterRow` `t1`
ORDER BY
	`t1`.`Id`

