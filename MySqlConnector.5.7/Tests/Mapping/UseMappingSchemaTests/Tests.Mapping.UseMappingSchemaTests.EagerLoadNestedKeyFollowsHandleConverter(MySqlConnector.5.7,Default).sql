-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Id`,
	`d`.`ChildId`
FROM
	`SourceSchemaShape` `m_1`
		INNER JOIN `SourceSchemaKindChild` `d` ON `d`.`ShapeId` = `m_1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`
FROM
	`SourceSchemaShape` `p`

