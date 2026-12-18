-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT DISTINCT
	`p`.`ParentID`,
	`p`.`ParentID` + 1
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
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`p`.`ParentID`,
			`p`.`ParentID` + 1 as `N`
		FROM
			`Parent` `p`
	) `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT DISTINCT
	`p`.`Value1`,
	Coalesce(`p`.`Value1`, -1)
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
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`p`.`Value1`,
			Coalesce(`p`.`Value1`, -1) as `N`
		FROM
			`Parent` `p`
	) `t1`

