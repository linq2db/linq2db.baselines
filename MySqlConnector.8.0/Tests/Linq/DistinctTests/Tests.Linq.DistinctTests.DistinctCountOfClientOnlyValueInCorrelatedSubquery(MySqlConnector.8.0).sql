-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	(
		SELECT
			COUNT(*)
		FROM
			(
				SELECT DISTINCT
					`g_1`.`GrandChildID`
				FROM
					`GrandChild` `g_1`
				WHERE
					`g_1`.`ParentID` = `p`.`ParentID`
			) `t1`
	),
	(
		SELECT
			COUNT(*)
		FROM
			(
				SELECT DISTINCT
					`g_2`.`GrandChildID`
				FROM
					`GrandChild` `g_2`
				WHERE
					`g_2`.`ParentID` = `p`.`ParentID`
			) `t2`
	)
FROM
	`Parent` `p`
ORDER BY
	`p`.`ParentID`

