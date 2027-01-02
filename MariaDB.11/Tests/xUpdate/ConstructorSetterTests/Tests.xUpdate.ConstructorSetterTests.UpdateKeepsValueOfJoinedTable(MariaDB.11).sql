-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`ConstructorSetterRow` `r`
		INNER JOIN `ConstructorSetterRow` `other` ON `r`.`Id` = `other`.`Id` + 1
SET
	`r`.`Name` = `other`.`Name`,
	`r`.`Price` = 5

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Name`,
	`t1`.`Price`
FROM
	`ConstructorSetterRow` `t1`
ORDER BY
	`t1`.`Id`

