-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`l`.`PersonID`,
	`p`.`ParentID`
FROM
	`Person` `l`
		RIGHT JOIN `Parent` `p` ON `p`.`ParentID` = `l`.`PersonID`

