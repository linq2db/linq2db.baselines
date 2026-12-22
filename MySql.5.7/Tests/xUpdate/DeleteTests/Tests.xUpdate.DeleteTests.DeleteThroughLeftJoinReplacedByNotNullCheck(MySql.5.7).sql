-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DELETE   `p`
FROM
	`ParentCopy` `p`
		INNER JOIN `Child` `c_1` ON `c_1`.`ParentID` = `p`.`ParentID`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`p`.`ParentID`
FROM
	`ParentCopy` `p`
ORDER BY
	`p`.`ParentID`

