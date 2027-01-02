-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Ticks Int64
SET     @Ticks = 2500000
DECLARE @bound Datetime -- DateTime
SET     @bound = '2026-05-04 10:11:12.250'

SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	Date_Add(`r`.`Plain`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = @bound

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @bound Datetime -- DateTime
SET     @bound = '2026-05-04 10:11:12.250'
DECLARE @Ticks Int64
SET     @Ticks = 2500000

SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	@bound = Date_Add(`r`.`Plain`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Ticks Int64
SET     @Ticks = 2500000

SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	Date_Add(`r`.`Plain`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) = STR_TO_DATE('2026-05-04 10:11:12.250', '%Y-%m-%d %H:%i:%s.%f')

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Ticks Int64
SET     @Ticks = 2500000

SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	Date_Add(`r`.`Plain`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) IN ('2026-05-04 10:11:12.250', '2027-05-04 10:11:12.250')

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Ticks Int64
SET     @Ticks = 2500000
DECLARE @bound Datetime -- DateTime
SET     @bound = '2026-05-04 10:11:12.250'
DECLARE @p Datetime -- DateTime
SET     @p = '2027-05-04 10:11:12.250'

SELECT
	`r`.`Id`
FROM
	`PrecisePlainRow` `r`
WHERE
	Date_Add(`r`.`Plain`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) IN (@bound, @p)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Ticks Int64
SET     @Ticks = 2500000
DECLARE @bound Datetime -- DateTime
SET     @bound = '2026-05-04 10:11:12.250'

SELECT
	`g_1`.`Id`
FROM
	`PrecisePlainRow` `g_1`
GROUP BY
	`g_1`.`Id`
HAVING
	MAX(Date_Add(`g_1`.`Plain`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)) = @bound

