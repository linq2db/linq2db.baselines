-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`g_1`.`Id`
FROM
	`ConvertedShiftRow` `g_1`
GROUP BY
	`g_1`.`Id`
HAVING
	MAX(Date_Add(`g_1`.`Day`, Interval ((`g_1`.`Elapsed` * 10000000) DIV 10) Microsecond)) = '2026-05-04 00:01:30'

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`g_1`.`Id`
FROM
	`ConvertedShiftRow` `g_1`
GROUP BY
	`g_1`.`Id`
HAVING
	'2026-05-04 00:01:30' = MIN(Date_Add(`g_1`.`Day`, Interval ((`g_1`.`Elapsed` * 10000000) DIV 10) Microsecond))

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`g_1`.`Id`
FROM
	`ConvertedShiftRow` `g_1`
GROUP BY
	`g_1`.`Id`
HAVING
	MAX(Date_Add(`g_1`.`Day`, Interval (CAST(937840000000 AS SIGNED) DIV 10) Microsecond)) = '2026-05-05 02:03:04'

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`g_1`.`Id`
FROM
	`ConvertedShiftRow` `g_1`
GROUP BY
	`g_1`.`Id`
HAVING
	MAX(CASE
		WHEN `g_1`.`Id` > 0 THEN Date_Add(`g_1`.`Day`, Interval (CAST(937840000000 AS SIGNED) DIV 10) Microsecond)
		ELSE `g_1`.`Day`
	END) = '2026-05-05 02:03:04'

