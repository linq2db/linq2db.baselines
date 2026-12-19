-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT DISTINCT
	`p`.`ParentID`,
	`p`.`ParentID` + 1
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` > 0

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT DISTINCT
	`p`.`ParentID`,
	`p`.`ParentID` + 1
FROM
	`Parent` `p`
ORDER BY
	`p`.`ParentID`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT DISTINCT
	`p`.`ParentID`,
	`p`.`ParentID` + 1
FROM
	`Parent` `p`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`p`.`ParentID`,
			`p`.`ParentID` + 1 as `N`
		FROM
			`Parent` `p`
		WHERE
			`p`.`ParentID` > 0
	) `t1`

