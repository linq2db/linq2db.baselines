-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`m_1`.`Kind`,
	`d`.`ChildId`,
	`d`.`ShapeId`,
	`d`.`Kind`
FROM
	(
		SELECT DISTINCT
			`p`.`Kind`
		FROM
			`SourceSchemaShape` `p`
	) `m_1`
		INNER JOIN `SourceSchemaKindChild` `d` ON `m_1`.`Kind` = `d`.`Kind`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`Id`,
	`p`.`Kind`
FROM
	`SourceSchemaShape` `p`

