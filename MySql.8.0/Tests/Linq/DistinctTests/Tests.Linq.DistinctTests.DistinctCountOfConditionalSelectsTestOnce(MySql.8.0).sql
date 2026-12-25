-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`p`.`Value1` IS NULL as `N`,
			`p`.`ParentID`
		FROM
			`Parent` `p`
	) `t1`

