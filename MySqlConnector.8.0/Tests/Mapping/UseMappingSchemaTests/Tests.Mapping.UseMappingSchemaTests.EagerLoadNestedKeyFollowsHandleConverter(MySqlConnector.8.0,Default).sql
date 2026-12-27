-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`ChildId`,
	`m_1`.`Id`,
	`d_1`.`ShapeId`
FROM
	(
		SELECT DISTINCT
			`d`.`ChildId`,
			`p`.`Id`
		FROM
			`SourceSchemaShape` `p`
				INNER JOIN `SourceSchemaKindChild` `d` ON `d`.`ShapeId` = `p`.`Id`
	) `m_1`
		INNER JOIN `SourceSchemaKindChild` `d_1` ON `d_1`.`ChildId` = `m_1`.`ChildId`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`d`.`ChildId`
FROM
	`SourceSchemaShape` `m_1`
		INNER JOIN `SourceSchemaKindChild` `d` ON `d`.`ShapeId` = `m_1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`
FROM
	`SourceSchemaShape` `p`

