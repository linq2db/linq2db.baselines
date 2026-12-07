-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

