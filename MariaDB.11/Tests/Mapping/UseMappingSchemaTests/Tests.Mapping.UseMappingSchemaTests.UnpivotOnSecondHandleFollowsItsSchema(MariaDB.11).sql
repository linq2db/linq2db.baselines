-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Value`
FROM
	`Parent` `row_1`
		INNER JOIN `SourceSchemaRow` `r` ON `row_1`.`ParentID` = `r`.`Id`

