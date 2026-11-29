-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`r`.`ChildID`,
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
		INNER JOIN `Child` `r` ON `r`.`ParentID` = `p`.`ParentID`

