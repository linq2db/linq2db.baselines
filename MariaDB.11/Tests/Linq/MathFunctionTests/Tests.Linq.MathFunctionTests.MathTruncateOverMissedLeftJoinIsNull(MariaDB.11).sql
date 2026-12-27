-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	Truncate(`b`.`G`, 0)
FROM
	`TruncateValues` `a`
		LEFT JOIN `TruncateValues` `b` ON `b`.`Id` = `a`.`Id` + 1
ORDER BY
	`a`.`Id`

