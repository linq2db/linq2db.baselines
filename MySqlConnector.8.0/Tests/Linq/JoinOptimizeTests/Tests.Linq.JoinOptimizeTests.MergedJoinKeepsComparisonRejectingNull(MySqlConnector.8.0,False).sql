-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`r1`.`ParentID`,
	`r2`.`ParentID`
FROM
	`Parent` `p`
		INNER JOIN `SelfJoinNullKey` `r1` ON `r1`.`ParentID` = `p`.`ParentID` AND (`r1`.`Value1` = `p`.`Value1` OR `r1`.`Value1` IS NULL AND `p`.`Value1` IS NULL)
		INNER JOIN `SelfJoinNullKey` `r2` ON `r2`.`ParentID` = `p`.`ParentID` AND `r2`.`Value1` = `p`.`Value1`

