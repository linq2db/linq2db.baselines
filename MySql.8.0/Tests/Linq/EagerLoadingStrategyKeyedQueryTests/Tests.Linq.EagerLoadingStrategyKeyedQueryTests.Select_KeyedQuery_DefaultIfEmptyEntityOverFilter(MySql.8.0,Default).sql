-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`m_1`.`Id`,
	`d`.`Id`,
	`d`.`ParentId`
FROM
	`PkParent` `m_1`
		LEFT JOIN `PkChild` `d` ON `d`.`ParentId` = `m_1`.`Id` AND `d`.`Id` > 25

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

