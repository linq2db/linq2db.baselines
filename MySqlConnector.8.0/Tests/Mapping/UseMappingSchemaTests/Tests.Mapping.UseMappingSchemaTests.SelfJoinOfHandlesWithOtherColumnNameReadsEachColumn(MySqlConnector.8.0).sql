-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`l`.`ChildId`,
	`l`.`Kind`,
	`r`.`ShapeId`
FROM
	`SourceSchemaKindChild` `l`
		INNER JOIN `SourceSchemaKindChild` `r` ON `l`.`ChildId` = `r`.`ChildId`

