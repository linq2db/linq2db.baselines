-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`l`.`Id`,
	`l`.`Label`,
	`r`.`Label`
FROM
	`SourceSchemaLabel` `l`
		INNER JOIN `SourceSchemaLabel` `r` ON `l`.`Id` = `r`.`Id`

