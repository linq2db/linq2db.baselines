-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	ABS(MAX(`t`.`Id`) OVER (ORDER BY `t`.`Id` ROWS BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW))
FROM
	`WindowFunctionTestEntity` `t`
ORDER BY
	`t`.`Id`

