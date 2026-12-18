-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

