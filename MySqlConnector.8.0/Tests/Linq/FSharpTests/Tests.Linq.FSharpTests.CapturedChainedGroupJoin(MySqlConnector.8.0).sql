-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`after_1`.`ParentID`,
	(
		SELECT
			COUNT(*)
		FROM
			`Parent` `Item1`
				LEFT JOIN `Child` `x` ON `Item1`.`ParentID` = `x`.`ParentID`
				LEFT JOIN `Parent` `arg5` ON `Item1`.`ParentID` = `arg5`.`Value1`
		WHERE
			`Item1`.`ParentID` = `after_1`.`ParentID`
	)
FROM
	`Parent` `after_1`

