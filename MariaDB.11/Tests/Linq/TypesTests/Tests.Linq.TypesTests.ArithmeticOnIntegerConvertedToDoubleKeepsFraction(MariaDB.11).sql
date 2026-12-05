-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	(1 - CAST(`x`.`Value` AS DOUBLE)) / 4,
	(2 * CAST(`x`.`Value` AS DOUBLE)) / 4,
	CAST(10 % `x`.`Value` AS DOUBLE) / 4,
	4 / CAST(-`x`.`Value` AS DOUBLE)
FROM
	`WideningOperandTable` `x`
LIMIT 2

