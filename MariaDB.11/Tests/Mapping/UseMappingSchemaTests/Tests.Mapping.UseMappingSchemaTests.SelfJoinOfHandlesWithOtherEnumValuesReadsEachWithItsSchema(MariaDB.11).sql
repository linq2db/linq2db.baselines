-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`l`.`Id`,
	`l`.`Label`,
	`r`.`Label`
FROM
	`SourceSchemaLabel` `l`
		INNER JOIN `SourceSchemaLabel` `r` ON `l`.`Id` = `r`.`Id`

