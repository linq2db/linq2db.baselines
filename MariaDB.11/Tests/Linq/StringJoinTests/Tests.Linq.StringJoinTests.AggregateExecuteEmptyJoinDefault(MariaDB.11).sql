-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	Coalesce(GROUP_CONCAT(`x`.`NotNullableValue` SEPARATOR ', '), 'none')
FROM
	`SampleClass` `x`
WHERE
	`x`.`PK` > 100

