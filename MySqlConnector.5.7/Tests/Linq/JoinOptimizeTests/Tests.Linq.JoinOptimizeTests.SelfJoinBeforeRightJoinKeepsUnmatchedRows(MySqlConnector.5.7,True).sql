-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`l`.`PersonID`,
	`p`.`ParentID`
FROM
	`Person` `l`
		RIGHT JOIN `Parent` `p` ON `p`.`ParentID` = `l`.`PersonID`

