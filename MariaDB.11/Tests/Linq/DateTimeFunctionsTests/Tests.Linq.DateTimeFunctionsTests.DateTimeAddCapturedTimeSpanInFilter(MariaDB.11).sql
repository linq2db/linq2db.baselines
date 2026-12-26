-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @bound Datetime -- DateTime
SET     @bound = '2026-05-05 14:00:00'

SELECT
	`u`.`Id`
FROM
	`LockedUser` `u`
WHERE
	Date_Add(`u`.`LockedAt`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond) <= @bound
ORDER BY
	`u`.`Id`

