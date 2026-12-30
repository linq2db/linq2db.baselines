-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Label`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			`p`.`Label`
		FROM
			`SourceSchemaLabel` `p`
	) `m_1`
		INNER JOIN `SourceSchemaLabel` `d` ON `m_1`.`Label` = `d`.`Label`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`,
	`p`.`Label`
FROM
	`SourceSchemaLabel` `p`

