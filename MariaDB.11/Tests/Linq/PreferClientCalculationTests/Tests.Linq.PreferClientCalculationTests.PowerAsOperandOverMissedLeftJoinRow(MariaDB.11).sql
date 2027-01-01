-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	1 + Power(`j`.`Dbl`, 0),
	Sqrt(Power(`j`.`Dbl`, 0))
FROM
	`MissedDivisorEntity` `e`
		LEFT JOIN `MissedDivisorEntity` `j` ON `j`.`Id` = `e`.`Id` + 1000

