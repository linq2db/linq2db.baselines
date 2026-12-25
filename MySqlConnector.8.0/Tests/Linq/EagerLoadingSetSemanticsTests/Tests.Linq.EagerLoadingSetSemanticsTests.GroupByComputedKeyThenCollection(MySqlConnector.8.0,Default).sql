-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Key_1`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			(`g_1`.`Id` - `g_1`.`Id` % 10) / 10 as `Key_1`
		FROM
			`SetChild` `g_1`
	) `m_1`
		INNER JOIN `SetChild` `d` ON `d`.`ParentId` = `m_1`.`Key_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	(`g_1`.`Id` - `g_1`.`Id` % 10) / 10
FROM
	`SetChild` `g_1`

