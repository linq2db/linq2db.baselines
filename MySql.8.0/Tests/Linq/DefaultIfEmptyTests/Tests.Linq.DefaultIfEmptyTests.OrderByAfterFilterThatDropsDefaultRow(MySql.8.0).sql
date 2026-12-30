-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`ParentID`,
	`id`.`ChildID`
FROM
	`Parent` `p`
		INNER JOIN `Child` `id` ON `id`.`ParentID` = `p`.`ParentID`
WHERE
	`id`.`ChildID` > 11
ORDER BY
	`id`.`ChildID`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

