-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	GROUP_CONCAT(`x`.`NotNullableValue` ORDER BY `x`.`NotNullableValue` SEPARATOR ', ')
FROM
	`SampleClass` `x`
WHERE
	`x`.`PK` <> 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @excluded Int32
SET     @excluded = 1

SELECT
	GROUP_CONCAT(`x`.`NotNullableValue` ORDER BY `x`.`Id` DESC, `x`.`NotNullableValue` SEPARATOR ', ')
FROM
	`SampleClass` `x`
WHERE
	`x`.`PK` <> @excluded

