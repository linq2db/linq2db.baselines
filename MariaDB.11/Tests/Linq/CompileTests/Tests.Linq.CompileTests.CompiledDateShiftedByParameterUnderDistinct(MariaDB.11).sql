-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t`.`DateTimeValue`
FROM
	`LinqDataTypes` `t`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Ticks Int64
SET     @Ticks = 1838450000000

SELECT DISTINCT
	`t`.`DateTimeValue`,
	Date_Add(`t`.`DateTimeValue`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`LinqDataTypes` `t`

