-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`m_1`.`Id`,
	`m_1`.`Label`
FROM
	`SourceSchemaLabel` `m_1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`m_1`.`Id`,
	`d`.`Label`
FROM
	`SourceSchemaLabel` `m_1`
		INNER JOIN `SourceSchemaLabel` `d` ON `d`.`Id` = `m_1`.`Id`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`Id`
FROM
	`SourceSchemaLabel` `p`

