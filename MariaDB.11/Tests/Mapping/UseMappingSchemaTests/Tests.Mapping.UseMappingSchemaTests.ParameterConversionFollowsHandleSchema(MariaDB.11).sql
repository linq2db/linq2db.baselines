-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @kind Int32
SET     @kind = 2

SELECT
	`r`.`Id`
FROM
	`SourceSchemaShape` `r`
WHERE
	`r`.`Kind` = @kind

