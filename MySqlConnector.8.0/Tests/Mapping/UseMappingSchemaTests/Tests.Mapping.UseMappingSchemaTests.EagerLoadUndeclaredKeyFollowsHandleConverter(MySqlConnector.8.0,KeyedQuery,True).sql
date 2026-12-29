-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Kind`,
	`d`.`ChildId`
FROM
	(
		SELECT DISTINCT
			`p`.`Kind`
		FROM
			`SourceSchemaShape` `p`
	) `m_1`
		INNER JOIN `SourceSchemaKindChild` `d` ON `d`.`Kind` = `m_1`.`Kind`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`,
	`p`.`Kind`
FROM
	`SourceSchemaShape` `p`

