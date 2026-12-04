-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Id`,
	`d`.`Id`,
	`d`.`ParentId`
FROM
	(
		SELECT DISTINCT
			`a_Parent`.`Id`
		FROM
			`SetChild` `c_1`
				LEFT JOIN `SetParent` `a_Parent` ON `c_1`.`ParentId` = `a_Parent`.`Id`
	) `m_1`
		INNER JOIN `SetChild` `d` ON `m_1`.`Id` = `d`.`ParentId`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	`c_1`.`Id`,
	`c_1`.`ParentId`,
	`a_Parent`.`Id`
FROM
	`SetChild` `c_1`
		LEFT JOIN `SetParent` `a_Parent` ON `c_1`.`ParentId` = `a_Parent`.`Id`

