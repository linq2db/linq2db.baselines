-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DELETE  
FROM
	`ShiftedRow`
WHERE
	`ShiftedRow`.`Id` = 1
RETURNING
	Date_Add(`ShiftedRow`.`Date`, Interval (CAST(432000000000 AS SIGNED) DIV 10) Microsecond),
	`ShiftedRow`.`Count`

