-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`ParentID`,
	CASE
		WHEN `id`.`ChildID` IS NOT NULL THEN `id`.`ChildID`
		ELSE -1
	END + 100
FROM
	`Parent` `p`
		LEFT JOIN `Child` `id` ON `id`.`ParentID` = `p`.`ParentID`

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

