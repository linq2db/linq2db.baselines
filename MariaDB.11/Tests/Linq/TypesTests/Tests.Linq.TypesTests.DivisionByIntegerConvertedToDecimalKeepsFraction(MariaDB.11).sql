-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	1 / CAST(`x`.`Value` AS DECIMAL),
	1 / CAST(`x`.`Big` AS DECIMAL(19))
FROM
	`WideningOperandTable` `x`
LIMIT 2

