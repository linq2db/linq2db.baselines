-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`d`.`Id`
FROM
	`PkParent` `m_1`
		INNER JOIN `PkChild` `d` ON CASE
			WHEN `d`.`Id` > 20 THEN `d`.`ParentId` = `m_1`.`Id`
			ELSE 1
		END

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

