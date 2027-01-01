-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ParentID`,
	`a`.`FirstName`,
	`a`.`LastName`
FROM
	`Person` `l`
		RIGHT JOIN `Parent` `c_1` ON `c_1`.`ParentID` = `l`.`PersonID`
		INNER JOIN `Person` `a` ON `a`.`PersonID` = `l`.`PersonID`

