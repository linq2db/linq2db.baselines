-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	((~CAST(`t`.`N` AS UNSIGNED) & CAST(4294967295 AS UNSIGNED)))
FROM
	`NullableIntegerTable` `t`
ORDER BY
	`t`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`G`,
	`t1`.`L`,
	`t1`.`N`
FROM
	`NullableIntegerTable` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t`.`Id`
FROM
	`NullableIntegerTable` `t`
WHERE
	(~CAST(`t`.`N` AS UNSIGNED)) IS NULL

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`G`,
	`t1`.`L`,
	`t1`.`N`
FROM
	`NullableIntegerTable` `t1`

