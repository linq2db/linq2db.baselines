-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`p`.`ParentID`,
	(
		SELECT
			(
				SELECT
					MAX(`g_1`.`GrandChildID`)
				FROM
					`GrandChild` `g_1`
				WHERE
					`g_1`.`ParentID` = `p`.`ParentID`
			) + (
				SELECT
					MAX(`g_1`.`GrandChildID`)
				FROM
					`GrandChild` `g_1`
				WHERE
					`g_1`.`ParentID` = `p`.`ParentID`
			)
		FROM
			`Child` `c_1`
		WHERE
			`c_1`.`ParentID` = `p`.`ParentID`
		LIMIT 1
	)
FROM
	`Parent` `p`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`,
	`t1`.`GrandChildID`
FROM
	`GrandChild` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	1 as `c1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	1 as `c1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	1 as `c1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	1 as `c1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	1 as `c1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	1 as `c1`

