-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CAST(999999999 % `x`.`Value` AS DECIMAL)
FROM
	`LargeOperandTable` `x`
WHERE
	`x`.`Id` = 2
LIMIT 2

