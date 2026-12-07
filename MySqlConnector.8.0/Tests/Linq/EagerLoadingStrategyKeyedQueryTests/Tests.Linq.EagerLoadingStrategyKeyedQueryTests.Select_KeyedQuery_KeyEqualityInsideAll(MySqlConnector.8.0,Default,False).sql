-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`d`.`Id`
FROM
	`PkParent` `m_1`
		INNER JOIN `PkChild` `d` ON NOT EXISTS(
			SELECT
				*
			FROM
				`PkGrandChild` `g_1`
			WHERE
				`g_1`.`ChildId` = `d`.`Id` AND `g_1`.`Id` > 2000 AND
				`d`.`ParentId` <> `m_1`.`Id`
		)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

