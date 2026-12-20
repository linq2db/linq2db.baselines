-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`l`.`Id`,
	`l`.`Kind`,
	`r`.`Kind`
FROM
	`SourceSchemaShape` `l`
		INNER JOIN `SourceSchemaShape` `r` ON `l`.`Id` = `r`.`Id`

