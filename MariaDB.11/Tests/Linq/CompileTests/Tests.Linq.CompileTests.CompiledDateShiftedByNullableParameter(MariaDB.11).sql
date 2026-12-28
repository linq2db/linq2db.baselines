-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t`.`DateTimeValue`
FROM
	`LinqDataTypes` `t`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Ticks Int64
SET     @Ticks = 864000000000

SELECT
	Date_Add(`t`.`DateTimeValue`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`LinqDataTypes` `t`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Ticks Int64
SET     @Ticks = 864000000000

SELECT
	Date_Sub(`t`.`DateTimeValue`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`LinqDataTypes` `t`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	Date_Add(`t`.`DateTimeValue`, Interval (CAST(NULL AS SIGNED) DIV 10) Microsecond)
FROM
	`LinqDataTypes` `t`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	Date_Sub(`t`.`DateTimeValue`, Interval (CAST(NULL AS SIGNED) DIV 10) Microsecond)
FROM
	`LinqDataTypes` `t`

