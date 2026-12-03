-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`grp_1`.`Key_1`,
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
					`grp_1`.`Key_1` = `g_1`.`ParentID` OR `grp_1`.`Key_1` IS NULL AND `g_1`.`ParentID` IS NULL
			) `t1`
	)
FROM
	(
		SELECT DISTINCT
			`grp`.`ParentID` as `Key_1`
		FROM
			`GrandChild` `grp`
	) `grp_1`
ORDER BY
	`grp_1`.`Key_1`

