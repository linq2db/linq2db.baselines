-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CAST(999999999 % `x`.`Value` AS DECIMAL) * 1000
FROM
	`LargeOperandTable` `x`
WHERE
	`x`.`Id` = 3
LIMIT 2

