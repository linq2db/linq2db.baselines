-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
INSERT INTO `RecordSetterTable`
(
	`Id`,
	`Number`,
	`Text`
)
VALUES
(
	1,
	0,
	'new'
)
ON DUPLICATE KEY UPDATE
	`Number` = 7

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Number`,
	`t1`.`Text`
FROM
	`RecordSetterTable` `t1`
ORDER BY
	`t1`.`Id`

