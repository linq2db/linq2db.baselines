-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`
WHERE
	`p`.`Id` > 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ParentId`,
	`c_1`.`Id`
FROM
	`PkChild` `c_1`
WHERE
	`c_1`.`Id` % 10 = 0 AND `c_1`.`ParentId` IN (3, 4)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ParentId`,
	`c_1`.`Id`
FROM
	`PkChild` `c_1`
WHERE
	`c_1`.`ParentId` IN (3, 4)

