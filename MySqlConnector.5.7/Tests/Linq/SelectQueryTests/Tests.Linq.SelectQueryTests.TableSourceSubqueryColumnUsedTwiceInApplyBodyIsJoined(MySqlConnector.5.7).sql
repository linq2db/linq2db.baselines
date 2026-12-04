-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	(
		SELECT
			COUNT(*)
		FROM
			`GrandChild` `g_2`
		WHERE
			`g_2`.`ChildID` = `r`.`ChildID`
	) + `g_1`.`GrandChildID`,
	(
		SELECT
			COUNT(*)
		FROM
			`GrandChild` `g_2`
		WHERE
			`g_2`.`ChildID` = `r`.`ChildID`
	) * 2
FROM
	`Parent` `p`
		INNER JOIN `Child` `r` ON `r`.`ParentID` = `p`.`ParentID`
		INNER JOIN `GrandChild` `g_1` ON `g_1`.`ChildID` = `r`.`ChildID`

