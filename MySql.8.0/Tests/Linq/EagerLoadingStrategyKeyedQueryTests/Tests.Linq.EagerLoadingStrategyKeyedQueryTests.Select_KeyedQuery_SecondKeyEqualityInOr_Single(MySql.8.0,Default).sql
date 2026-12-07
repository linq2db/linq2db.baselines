-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`m_1`.`Id`,
	`d`.`Id`
FROM
	`PkParent` `m_1`
		INNER JOIN `PkChild` `d` ON `d`.`ParentId` = `m_1`.`Id` AND (`d`.`Id` < 30 OR `d`.`Id` = `m_1`.`Id`)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

