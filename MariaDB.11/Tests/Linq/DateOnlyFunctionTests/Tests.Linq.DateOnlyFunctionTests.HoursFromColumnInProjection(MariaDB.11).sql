-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	Date_Add(`r`.`Date`, Interval `r`.`Delay` Hour)
FROM
	`DelayedRow` `r`
LIMIT 2

