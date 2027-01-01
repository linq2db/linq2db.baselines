-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`l`.`PersonID`,
	`p`.`ParentID`
FROM
	`Person` `l`
		INNER JOIN `Person` `r` ON `l`.`PersonID` = `r`.`PersonID` AND `l`.`FirstName` = `r`.`FirstName`
		RIGHT JOIN `Parent` `p` ON `p`.`ParentID` = `r`.`PersonID`

