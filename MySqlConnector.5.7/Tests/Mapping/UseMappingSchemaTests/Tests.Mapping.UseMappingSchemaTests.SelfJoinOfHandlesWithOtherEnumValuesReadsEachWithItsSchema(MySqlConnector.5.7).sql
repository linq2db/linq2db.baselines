-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`l`.`Id`,
	`l`.`Label`,
	`r`.`Label`
FROM
	`SourceSchemaLabel` `l`
		INNER JOIN `SourceSchemaLabel` `r` ON `l`.`Id` = `r`.`Id`

