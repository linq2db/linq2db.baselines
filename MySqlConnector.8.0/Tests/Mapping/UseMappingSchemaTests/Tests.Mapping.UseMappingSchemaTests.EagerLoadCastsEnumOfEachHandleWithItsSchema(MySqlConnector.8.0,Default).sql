-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`m_1`.`Label`
FROM
	`SourceSchemaLabel` `m_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`d`.`Label`
FROM
	`SourceSchemaLabel` `m_1`
		INNER JOIN `SourceSchemaLabel` `d` ON `d`.`Id` = `m_1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`
FROM
	`SourceSchemaLabel` `p`

