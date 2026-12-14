-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`a_Parent`.`Id`,
	`c_1`.`Id`
FROM
	`PkChild` `c_1`
		INNER JOIN `PkParent` `a_Parent` ON `c_1`.`ParentId` = `a_Parent`.`Id`
WHERE
	`a_Parent`.`Id` IN (1, 2, 3, 4)

