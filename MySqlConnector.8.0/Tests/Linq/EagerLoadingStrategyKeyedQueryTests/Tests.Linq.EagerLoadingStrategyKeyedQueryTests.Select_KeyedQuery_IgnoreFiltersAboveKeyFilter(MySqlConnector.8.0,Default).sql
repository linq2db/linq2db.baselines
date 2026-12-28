-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`d`.`Id`
FROM
	`PkParent` `m_1`
		INNER JOIN `PkChild` `d` ON `d`.`ParentId` = `m_1`.`Id`
WHERE
	`m_1`.`Id` > 2 AND `d`.`Id` % 10 = 0

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`d`.`Id`
FROM
	`PkParent` `m_1`
		INNER JOIN `PkChild` `d` ON `d`.`ParentId` = `m_1`.`Id`
WHERE
	`m_1`.`Id` > 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`
WHERE
	`p`.`Id` > 2

