-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DELETE   `l`
FROM
	`SelfJoinOtherColumn` `l`
		INNER JOIN `SelfJoinOtherColumn` `r` ON `l`.`ParentID` = `r`.`ParentID` AND `l`.`ParentID` = `r`.`Value1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`ParentID`
FROM
	`SelfJoinOtherColumn` `p`

