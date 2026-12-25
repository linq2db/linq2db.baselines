-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`Id`,
	NTILE(3) OVER (ORDER BY `x`.`Id`)
FROM
	`WindowFunctionTestEntity` `x`

