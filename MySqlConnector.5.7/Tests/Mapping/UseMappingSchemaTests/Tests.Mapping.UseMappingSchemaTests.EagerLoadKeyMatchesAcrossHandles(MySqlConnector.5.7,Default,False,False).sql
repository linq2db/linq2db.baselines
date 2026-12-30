-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`,
	`p`.`Kind`
FROM
	`SourceSchemaShape` `p`

