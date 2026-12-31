-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @date Datetime -- DateTime
SET     @date = '2026-05-04 10:00:00'

INSERT INTO `ShiftedRow`
(
	`Id`,
	`Count`,
	`Date`
)
VALUES
(
	2,
	1,
	@date
)
RETURNING
	Date_Add(`ShiftedRow`.`Date`, Interval (CAST(432000000000 AS SIGNED) DIV 10) Microsecond),
	`ShiftedRow`.`Count`

