-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CASE
		WHEN `x`.`Id` = 1 THEN 1
		ELSE NULL
	END / CAST(`x`.`Value` AS DOUBLE),
	CASE
		WHEN `x`.`Id` <> 1 THEN NULL
		ELSE 1
	END / CAST(`x`.`Value` AS DOUBLE)
FROM
	`LargeOperandTable` `x`
WHERE
	`x`.`Id` = 1
LIMIT 2

