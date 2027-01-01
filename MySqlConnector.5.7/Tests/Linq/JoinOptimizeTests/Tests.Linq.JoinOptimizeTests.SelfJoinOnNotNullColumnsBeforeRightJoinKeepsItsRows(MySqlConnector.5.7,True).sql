-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`l`.`PersonID`,
	`p`.`ParentID`
FROM
	`Person` `l`
		INNER JOIN `Person` `r` ON `l`.`PersonID` = `r`.`PersonID` AND `l`.`FirstName` = `r`.`FirstName`
		RIGHT JOIN `Parent` `p` ON `p`.`ParentID` = `r`.`PersonID`

