-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
INSERT INTO `ConstructorSetterRow`
(
	`Id`,
	`Name`,
	`Price`
)
VALUES
(
	1,
	'new',
	1
)
ON DUPLICATE KEY UPDATE
	`Name` = `Name`,
	`Price` = `Price`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Name`,
	`t1`.`Price`
FROM
	`ConstructorSetterRow` `t1`
ORDER BY
	`t1`.`Id`

