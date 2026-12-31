-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`NullableDurationRow` `r`
WHERE
	`r`.`Elapsed` IS NULL

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`NullableDurationRow` `r`
WHERE
	`r`.`Elapsed` IS NOT NULL

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	Date_Add(`r`.`Plain`, Interval ((`r`.`Elapsed` * 10000000) DIV 10) Microsecond)
FROM
	`NullableDurationRow` `r`
ORDER BY
	`r`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	`NullableDurationRow` `r`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	`NullableDurationRow` `r`
WHERE
	1 = 0

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	Date_Add(`r`.`Plain`, Interval (CAST(NULL AS SIGNED) DIV 10) Microsecond)
FROM
	`NullableDurationRow` `r`
ORDER BY
	`r`.`Id`

