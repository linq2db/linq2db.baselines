-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`m_1`.`Id`,
	`m_1`.`Label`
FROM
	`SourceSchemaLabel` `m_1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`m_1`.`Id`,
	`d`.`Label`
FROM
	`SourceSchemaLabel` `m_1`
		INNER JOIN `SourceSchemaLabel` `d` ON `d`.`Id` = `m_1`.`Id`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`p`.`Id`
FROM
	`SourceSchemaLabel` `p`

