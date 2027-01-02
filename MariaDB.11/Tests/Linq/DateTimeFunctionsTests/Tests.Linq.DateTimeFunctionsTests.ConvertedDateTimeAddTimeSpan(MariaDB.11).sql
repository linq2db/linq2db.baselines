-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Ticks Int64
SET     @Ticks = 937840000000

SELECT
	Date_Add(`r`.`Value`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`CoarseConvertedRow` `r`
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Ticks Int64
SET     @Ticks = 937840000000

SELECT
	Date_Sub(`r`.`Value`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`CoarseConvertedRow` `r`
LIMIT 2

