-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	EXISTS(
		SELECT
			*
		FROM
			`Parent` `Item1`
				LEFT JOIN `Child` `c_1` ON `c_1`.`ParentID` = `Item1`.`ParentID`
		WHERE
			`Item1`.`ParentID` = `p`.`ParentID` AND `c_1`.`ChildID` IS NULL
	)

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

