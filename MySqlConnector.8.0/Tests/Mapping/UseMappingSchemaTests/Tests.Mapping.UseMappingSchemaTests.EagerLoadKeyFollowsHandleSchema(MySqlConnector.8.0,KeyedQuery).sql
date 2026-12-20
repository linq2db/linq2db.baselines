-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`m_1`.`Kind`,
	`d`.`ChildId`,
	`d`.`ShapeId`,
	`d`.`Kind`
FROM
	`SourceSchemaShape` `m_1`
		INNER JOIN `SourceSchemaKindChild` `d` ON `m_1`.`Id` = `d`.`ShapeId` AND `m_1`.`Kind` = `d`.`Kind`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Kind`
FROM
	`SourceSchemaShape` `t1`

