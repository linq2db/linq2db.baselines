-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DELETE   `l`
FROM
	`SelfJoinOtherColumn` `l`
		INNER JOIN `SelfJoinOtherColumn` `r` ON `l`.`ParentID` = `r`.`ParentID` AND `l`.`ParentID` = `r`.`Value1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`p`.`ParentID`
FROM
	`SelfJoinOtherColumn` `p`

