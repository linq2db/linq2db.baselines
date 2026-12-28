-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	`a`.`FirstName`,
	`r`.`ParentID`
FROM
	`MergedSourceSelfJoin` `l`
		INNER JOIN `Person` `a` ON `a`.`PersonID` = `l`.`Value1`
		INNER JOIN `Person` `b` ON `b`.`PersonID` = `l`.`Value1`
		RIGHT JOIN `Parent` `p` ON `p`.`ParentID` = `l`.`ParentID`
		INNER JOIN `MergedSourceSelfJoin` `r` ON `r`.`Value1` = `b`.`PersonID` OR `r`.`Value1` IS NULL AND `b`.`PersonID` IS NULL

