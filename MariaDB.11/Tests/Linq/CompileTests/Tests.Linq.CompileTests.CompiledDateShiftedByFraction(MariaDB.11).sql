-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t`.`ID`,
	`t`.`DateTimeValue`
FROM
	`LinqDataTypes` `t`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t`.`ID`,
	`t`.`DateTimeValue`
FROM
	`LinqDataTypes` `t`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	`t`.`ID`,
	`t`.`DateTimeValue`,
	CAST(`t`.`ID` AS DOUBLE) * @captured
FROM
	`LinqDataTypes` `t`

