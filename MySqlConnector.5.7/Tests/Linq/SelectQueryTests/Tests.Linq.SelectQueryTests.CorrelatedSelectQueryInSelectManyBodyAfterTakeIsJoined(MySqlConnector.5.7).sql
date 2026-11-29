-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	`r`.`ChildID`,
	`c_1`.`ChildID`,
	(
		SELECT
			MAX(`g_1`.`GrandChildID`)
		FROM
			`GrandChild` `g_1`
		WHERE
			`g_1`.`ParentID` = `p`.`ParentID`
	) + (
		SELECT
			MAX(`g_1`.`GrandChildID`)
		FROM
			`GrandChild` `g_1`
		WHERE
			`g_1`.`ParentID` = `p`.`ParentID`
	)
FROM
	`Parent` `p`
		CROSS JOIN (
			SELECT
				`t`.`ChildID`
			FROM
				`Child` `t`
			ORDER BY
				`t`.`ChildID`
			LIMIT 1
		) `r`
		INNER JOIN `Child` `c_1` ON `c_1`.`ParentID` = `p`.`ParentID`

