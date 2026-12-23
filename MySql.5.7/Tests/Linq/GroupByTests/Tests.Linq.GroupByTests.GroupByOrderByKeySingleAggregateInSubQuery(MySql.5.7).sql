-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`p`.`ParentID`,
	(
		SELECT
			MAX(`gc`.`GrandChildID`)
		FROM
			`GrandChild` `gc`
		WHERE
			`gc`.`ParentID` = `p`.`ParentID` AND `gc`.`ChildID` % 10 = 1
		GROUP BY
			`gc`.`ChildID`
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
	`t1`.`ChildID`,
	`t1`.`GrandChildID`
FROM
	`GrandChild` `t1`

