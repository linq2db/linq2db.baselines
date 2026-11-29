-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	(
		SELECT
			`t1`.`Value_1` + `t1`.`Value_1`
		FROM
			(
				SELECT
					(
						SELECT
							MAX(`g_1`.`GrandChildID`)
						FROM
							`GrandChild` `g_1`
						WHERE
							`g_1`.`ParentID` = `p`.`ParentID`
					) as `Value_1`,
					`c_1`.`ParentID`
				FROM
					`Child` `c_1`
			) `t1`
		WHERE
			`t1`.`ParentID` = `p`.`ParentID`
		LIMIT 1
	)
FROM
	`Parent` `p`

