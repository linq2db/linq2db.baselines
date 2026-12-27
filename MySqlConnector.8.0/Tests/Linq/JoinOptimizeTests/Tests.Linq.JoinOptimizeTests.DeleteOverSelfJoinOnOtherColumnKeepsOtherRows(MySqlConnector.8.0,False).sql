-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DELETE   `l`
FROM
	`SelfJoinOtherColumn` `l`
		INNER JOIN `SelfJoinOtherColumn` `r` ON `l`.`ParentID` = `r`.`ParentID` AND `l`.`ParentID` = `r`.`Value1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`
FROM
	`SelfJoinOtherColumn` `p`

