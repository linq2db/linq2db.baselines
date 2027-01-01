-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DELETE  
FROM
	`SelfJoinOtherColumn`
WHERE
	`SelfJoinOtherColumn`.`ParentID` = `SelfJoinOtherColumn`.`Value1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`p`.`ParentID`
FROM
	`SelfJoinOtherColumn` `p`

