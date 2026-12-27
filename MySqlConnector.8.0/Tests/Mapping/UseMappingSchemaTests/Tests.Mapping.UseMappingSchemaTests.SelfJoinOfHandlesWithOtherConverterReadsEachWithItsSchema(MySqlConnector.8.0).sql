-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`l`.`Id`,
	`l`.`Kind`,
	`r`.`Kind`
FROM
	`SourceSchemaShape` `l`
		INNER JOIN `SourceSchemaShape` `r` ON `l`.`Id` = `r`.`Id`

