-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`a`.`Id`,
	`r`.`Eur`
FROM
	`Amounts` `a`
		INNER JOIN `Amounts` `r` ON `r`.`Id` = `a`.`Id`

