-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`,
	`p`.`Label`
FROM
	`SourceSchemaLabel` `p`

