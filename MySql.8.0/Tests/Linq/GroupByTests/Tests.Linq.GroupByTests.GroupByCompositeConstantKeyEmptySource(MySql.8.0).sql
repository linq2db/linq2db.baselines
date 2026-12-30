-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`g_2`.`A`,
	COUNT(*)
FROM
	(
		SELECT
			1 as `A`
		FROM
			`Child` `g_1`
		WHERE
			`g_1`.`ChildID` > 9999
	) `g_2`
GROUP BY
	`g_2`.`A`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

