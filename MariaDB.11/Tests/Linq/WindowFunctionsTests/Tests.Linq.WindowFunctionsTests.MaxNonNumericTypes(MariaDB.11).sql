-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t`.`Id`,
	MAX(`t`.`Name`) OVER (PARTITION BY `t`.`CategoryId`),
	MAX(`t`.`Timestamp`) OVER (PARTITION BY `t`.`CategoryId`)
FROM
	`WindowFunctionTestEntity` `t`

