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
DECLARE @Ticks Int64
SET     @Ticks = 937842500000

SELECT
	Date_Add(`r`.`Converted`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`ShiftRow` `r`
WHERE
	`r`.`Id` = 1
UNION ALL
SELECT
	Date_Add(`r_1`.`Converted`, Interval (CAST(@Ticks AS SIGNED) DIV 10) Microsecond)
FROM
	`ShiftRow` `r_1`
WHERE
	`r_1`.`Id` = 1

