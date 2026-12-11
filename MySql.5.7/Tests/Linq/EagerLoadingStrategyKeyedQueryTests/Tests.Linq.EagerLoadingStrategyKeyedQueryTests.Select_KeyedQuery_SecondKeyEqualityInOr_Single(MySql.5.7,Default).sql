-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`m_1`.`Id`,
	`d`.`Id`
FROM
	`PkParent` `m_1`
		INNER JOIN `PkChild` `d` ON `d`.`ParentId` = `m_1`.`Id` AND (`d`.`Id` < 30 OR `d`.`Id` = `m_1`.`Id`)

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

