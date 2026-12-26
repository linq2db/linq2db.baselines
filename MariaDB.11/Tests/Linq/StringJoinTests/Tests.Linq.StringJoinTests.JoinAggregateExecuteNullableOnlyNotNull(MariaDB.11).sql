-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	GROUP_CONCAT(Coalesce(`e`.`NullableValue`, '') ORDER BY `e`.`NotNullableValue` SEPARATOR ', ')
FROM
	`SampleClass` `e`
WHERE
	`e`.`NullableValue` IS NOT NULL

