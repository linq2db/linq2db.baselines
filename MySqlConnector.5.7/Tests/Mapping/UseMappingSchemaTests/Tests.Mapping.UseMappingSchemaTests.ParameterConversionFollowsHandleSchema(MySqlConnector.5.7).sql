-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @kind Int32
SET     @kind = 2

SELECT
	`r`.`Id`
FROM
	`SourceSchemaShape` `r`
WHERE
	`r`.`Kind` = @kind

