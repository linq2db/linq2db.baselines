-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`l`.`Id`,
	`l`.`Kind`,
	`r`.`Kind`
FROM
	`SourceSchemaShape` `l`
		INNER JOIN `SourceSchemaShape` `r` ON `l`.`Id` = `r`.`Id`

