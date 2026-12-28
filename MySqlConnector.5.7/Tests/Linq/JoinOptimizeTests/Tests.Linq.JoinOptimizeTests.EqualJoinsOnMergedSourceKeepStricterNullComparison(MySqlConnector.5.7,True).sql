-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ParentID`,
	`r1`.`ParentID`,
	`r2`.`ParentID`
FROM
	`Parent` `p`
		INNER JOIN `Person` `a` ON `a`.`PersonID` = `p`.`ParentID`
		RIGHT JOIN `Parent` `c_1` ON `c_1`.`ParentID` = `a`.`PersonID`
		INNER JOIN `MergedSourceNullKey` `r1` ON `r1`.`Value1` = `a`.`PersonID` OR `r1`.`Value1` IS NULL AND `a`.`PersonID` IS NULL
		INNER JOIN `MergedSourceNullKey` `r2` ON `r2`.`Value1` = `a`.`PersonID`

