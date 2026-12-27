-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`l`.`PersonID`,
	`p`.`ParentID`
FROM
	`Person` `l`
		RIGHT JOIN `Parent` `p` ON `p`.`ParentID` = `l`.`PersonID`

