-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	1
FROM
	(
		SELECT DISTINCT
			1 as `c1`
		FROM
			`Child` `g_1`
	) `g_2`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

