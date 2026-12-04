-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	(1 * CAST(`x`.`Value` AS DECIMAL)) / 8
FROM
	`LargeOperandTable` `x`
WHERE
	`x`.`Id` = 3
LIMIT 2

