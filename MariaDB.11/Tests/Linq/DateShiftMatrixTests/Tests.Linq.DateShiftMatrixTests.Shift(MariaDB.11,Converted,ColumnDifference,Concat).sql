-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	`r`.`Plain`,
	`r`.`Typed`,
	`r`.`Day`,
	`r`.`Converted`,
	`r`.`Start`,
	`r`.`End`
FROM
	`ShiftRow` `r`
WHERE
	`r`.`Id` = 1
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	Date_Add(`r`.`Converted`, Interval ((TimestampDiff(Microsecond, `r`.`Start`, `r`.`End`) * 10) DIV 10) Microsecond)
FROM
	`ShiftRow` `r`
WHERE
	`r`.`Id` = 1
UNION ALL
SELECT
	Date_Add(`r_1`.`Converted`, Interval ((TimestampDiff(Microsecond, `r_1`.`Start`, `r_1`.`End`) * 10) DIV 10) Microsecond)
FROM
	`ShiftRow` `r_1`
WHERE
	`r_1`.`Id` = 1

