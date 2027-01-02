-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @bound Datetime -- DateTime
SET     @bound = '2026-05-05 02:03:04'

SELECT
	`r`.`Id`
FROM
	`ShiftRow` `r`
WHERE
	CASE
		WHEN `r`.`Id` > 0 THEN Date_Add(`r`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
		ELSE `r`.`Day`
	END = @bound

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @bound Datetime -- DateTime
SET     @bound = '2026-05-05 02:03:04'

SELECT
	`r`.`Id`
FROM
	`ShiftRow` `r`
WHERE
	CASE
		WHEN `r`.`Id` < 0 THEN `r`.`Day`
		ELSE Date_Add(`r`.`Day`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
	END = @bound

