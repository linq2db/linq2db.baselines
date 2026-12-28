-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CAST(10 % `x`.`Value` AS DECIMAL) / 4,
	CAST(10 % `x`.`Big` AS DECIMAL) / 4,
	CAST(10 % `x`.`Nullable` AS DECIMAL) / 4
FROM
	`WideningOperandTable` `x`
LIMIT 2

