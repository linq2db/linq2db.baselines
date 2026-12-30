-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	Coalesce(GROUP_CONCAT(CASE
		WHEN `t1`.`PK` > 100 THEN `t1`.`NotNullableValue`
		ELSE NULL
	END SEPARATOR ', '), 'none')
FROM
	`SampleClass` `t1`

