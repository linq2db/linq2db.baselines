-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`p`.`ParentID`,
	`v`.`ChildID`
FROM
	`Parent` `p`
		INNER JOIN `Child` `v` ON `v`.`ParentID` = `p`.`ParentID`
WHERE
	`v`.`ChildID` > 20

