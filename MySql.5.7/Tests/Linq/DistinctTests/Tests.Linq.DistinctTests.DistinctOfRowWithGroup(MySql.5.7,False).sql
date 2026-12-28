-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT DISTINCT
	`r`.`Key_1`,
	1
FROM
	(
		SELECT DISTINCT
			`g_1`.`ParentID` as `Key_1`
		FROM
			`Child` `g_1`
	) `r`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r_1`.`Value_1`
FROM
	(
		SELECT DISTINCT
			`r`.`Key_1`,
			1 as `Value_1`
		FROM
			(
				SELECT DISTINCT
					`g_1`.`ParentID` as `Key_1`
				FROM
					`Child` `g_1`
			) `r`
	) `r_1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

