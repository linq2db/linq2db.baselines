-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @kind Int32
SET     @kind = 2

SELECT
	`r`.`Id`
FROM
	`SourceSchemaShape` `r`
WHERE
	`r`.`Kind` = @kind

