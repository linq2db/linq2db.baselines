-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DELETE  
FROM
	`SelfJoinOtherColumn`
WHERE
	`SelfJoinOtherColumn`.`ParentID` = `SelfJoinOtherColumn`.`Value1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`
FROM
	`SelfJoinOtherColumn` `p`

