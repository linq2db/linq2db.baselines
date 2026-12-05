-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	Sqrt(`j`.`Dbl`),
	Floor(`j`.`Dbl`),
	Sign(`j`.`Dbl`)
FROM
	`MissedDivisorEntity` `e`
		LEFT JOIN `MissedDivisorEntity` `j` ON `j`.`Id` = `e`.`Id` + 1000

