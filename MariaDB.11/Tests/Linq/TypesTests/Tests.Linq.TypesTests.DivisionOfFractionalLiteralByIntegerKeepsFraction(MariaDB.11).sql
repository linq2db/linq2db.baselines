-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	0.5 / `x`.`Value`,
	0.5 / `x`.`Value`
FROM
	`LargeOperandTable` `x`
WHERE
	`x`.`Id` = 1
LIMIT 2

