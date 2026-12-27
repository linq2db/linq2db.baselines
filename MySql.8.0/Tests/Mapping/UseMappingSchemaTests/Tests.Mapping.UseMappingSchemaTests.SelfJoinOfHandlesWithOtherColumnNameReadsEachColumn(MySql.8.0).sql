-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`l`.`ChildId`,
	`l`.`Kind`,
	`r`.`ShapeId`
FROM
	`SourceSchemaKindChild` `l`
		INNER JOIN `SourceSchemaKindChild` `r` ON `l`.`ChildId` = `r`.`ChildId`

