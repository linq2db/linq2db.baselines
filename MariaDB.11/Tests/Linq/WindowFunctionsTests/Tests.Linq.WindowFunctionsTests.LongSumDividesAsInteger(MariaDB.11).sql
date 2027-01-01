-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	(SUM(`t`.`LongValue`) OVER (PARTITION BY `t`.`CategoryId`) DIV 300) * 300
FROM
	`WindowFunctionTestEntity` `t`
ORDER BY
	`t`.`Id`

