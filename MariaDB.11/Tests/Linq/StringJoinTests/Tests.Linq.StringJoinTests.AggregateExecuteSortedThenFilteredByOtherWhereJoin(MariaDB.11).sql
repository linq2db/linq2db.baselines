-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	GROUP_CONCAT(CASE
		WHEN `t1`.`PK` <> 2 THEN `t1`.`NotNullableValue`
		ELSE NULL
	END ORDER BY `t1`.`NotNullableValue` SEPARATOR ', ')
FROM
	`SampleClass` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	GROUP_CONCAT(CASE
		WHEN `t1`.`PK` <> 2 THEN `t1`.`NotNullableValue`
		ELSE NULL
	END ORDER BY `t1`.`NotNullableValue` SEPARATOR ', ')
FROM
	`SampleClass` `t1`

