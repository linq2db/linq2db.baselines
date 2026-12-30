-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`Id`
FROM
	`SourceSchemaShape` `p`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`m_1`.`ChildId`,
	`d`.`ShapeId`
FROM
	`SourceSchemaKindChild` `m_1`
		INNER JOIN `SourceSchemaKindChild` `d` ON `d`.`ChildId` = `m_1`.`ChildId`
WHERE
	`m_1`.`ShapeId` IN (1, 2)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`c_1`.`ShapeId`,
	`c_1`.`ChildId`
FROM
	`SourceSchemaKindChild` `c_1`
WHERE
	`c_1`.`ShapeId` IN (1, 2)

