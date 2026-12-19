-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`p`.`ParentID`,
			`p`.`Value1` IS NULL as `N`,
			0 as `N_1`
		FROM
			`Parent` `p`
	) `t1`

