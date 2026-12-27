-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`l`.`ChildId`,
	`l`.`Kind`,
	`r`.`ShapeId`
FROM
	`SourceSchemaKindChild` `l`
		INNER JOIN `SourceSchemaKindChild` `r` ON `l`.`ChildId` = `r`.`ChildId`

