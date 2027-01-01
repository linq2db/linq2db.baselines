-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DELETE  
FROM
	`SelfJoinOtherColumn`
WHERE
	`SelfJoinOtherColumn`.`ParentID` = `SelfJoinOtherColumn`.`Value1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`ParentID`
FROM
	`SelfJoinOtherColumn` `p`

