-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ParentID`,
	`r1`.`ParentID`,
	`r2`.`ParentID`
FROM
	`Person` `a`
		INNER JOIN `Person` `b` ON `a`.`PersonID` = `b`.`PersonID`
		RIGHT JOIN `Parent` `c_1` ON `c_1`.`ParentID` = `a`.`PersonID`
		INNER JOIN `MergedSelfJoinNullKey` `r1` ON `r1`.`Value1` = `b`.`PersonID` OR `r1`.`Value1` IS NULL AND `b`.`PersonID` IS NULL
		INNER JOIN `MergedSelfJoinNullKey` `r2` ON `r2`.`Value1` = `b`.`PersonID`

