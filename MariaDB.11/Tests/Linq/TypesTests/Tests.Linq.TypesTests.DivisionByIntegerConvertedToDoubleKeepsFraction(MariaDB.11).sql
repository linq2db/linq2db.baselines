-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	1 / CAST(`x`.`Value` AS DOUBLE),
	1 / (60 + CAST(`x`.`Value` AS DOUBLE)),
	1 / CAST(60 + `x`.`Big` AS DOUBLE),
	1 / CAST(`x`.`Nullable` AS DOUBLE)
FROM
	`WideningOperandTable` `x`
LIMIT 2

