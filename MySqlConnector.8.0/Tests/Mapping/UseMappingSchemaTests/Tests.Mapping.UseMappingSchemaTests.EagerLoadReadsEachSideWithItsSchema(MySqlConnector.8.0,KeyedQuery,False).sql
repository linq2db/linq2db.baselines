-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`d`.`Kind`
FROM
	`SourceSchemaShape` `m_1`
		INNER JOIN `SourceSchemaShape` `d` ON `d`.`Id` = `m_1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`,
	`p`.`Kind`
FROM
	`SourceSchemaShape` `p`

