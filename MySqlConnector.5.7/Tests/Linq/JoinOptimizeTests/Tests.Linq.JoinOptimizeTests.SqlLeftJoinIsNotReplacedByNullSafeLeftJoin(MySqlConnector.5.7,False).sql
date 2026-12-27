-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	`r1`.`ParentID`,
	`r2`.`ParentID`
FROM
	`Parent` `p`
		LEFT JOIN `SelfJoinNullKey` `r1` ON `r1`.`Value1` = `p`.`Value1` OR `r1`.`Value1` IS NULL AND `p`.`Value1` IS NULL
		LEFT JOIN `SelfJoinNullKey` `r2` ON `r2`.`Value1` = `p`.`Value1`

