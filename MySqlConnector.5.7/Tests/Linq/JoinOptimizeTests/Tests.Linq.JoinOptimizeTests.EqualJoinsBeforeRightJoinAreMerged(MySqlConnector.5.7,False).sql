-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ChildID`,
	`r1`.`PersonID`,
	`r2`.`PersonID`
FROM
	`Parent` `l`
		INNER JOIN `Person` `r1` ON `r1`.`PersonID` = `l`.`ParentID`
		INNER JOIN `Person` `r2` ON `r2`.`PersonID` = `l`.`ParentID`
		RIGHT JOIN `Child` `c_1` ON `c_1`.`ParentID` = `r2`.`PersonID`

