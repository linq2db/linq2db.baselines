-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DELETE  
FROM
	`SelfJoinOtherColumn`
WHERE
	`SelfJoinOtherColumn`.`ParentID` = `SelfJoinOtherColumn`.`Value1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`
FROM
	`SelfJoinOtherColumn` `p`

