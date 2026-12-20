-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT DISTINCT
	`c_1`.`ParentID`,
	`c_1`.`ParentID` + 1
FROM
	`Child` `c_1`
		INNER JOIN `Parent` `p` ON `c_1`.`ParentID` = `p`.`ParentID`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT DISTINCT
	`c_1`.`ParentID`,
	`c_1`.`ParentID` + 1
FROM
	`Child` `c_1`
		LEFT JOIN `Parent` `p` ON `c_1`.`ParentID` = `p`.`ParentID`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`c_1`.`ParentID`,
			`c_1`.`ParentID` + 1 as `N`
		FROM
			`Child` `c_1`
				LEFT JOIN `Parent` `p` ON `c_1`.`ParentID` = `p`.`ParentID`
	) `t1`

