-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	EXISTS(
		SELECT
			*
		FROM
			`Parent` `x`
		WHERE
			EXISTS(
				SELECT
					*
				FROM
					`Child` `c_1`
				WHERE
					`c_1`.`ParentID` = `x`.`ParentID` AND `c_1`.`ChildID` > 0
			) AND
			`x`.`ParentID` = `p`.`ParentID`
	)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	EXISTS(
		SELECT
			*
		FROM
			`Parent` `x`
		WHERE
			EXISTS(
				SELECT
					*
				FROM
					`Child` `c_1`
				WHERE
					`c_1`.`ParentID` = `x`.`ParentID` AND `c_1`.`ChildID` > 25
			) AND
			`x`.`ParentID` = `p`.`ParentID`
	)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	EXISTS(
		SELECT
			*
		FROM
			`Parent` `x`
		WHERE
			EXISTS(
				SELECT
					*
				FROM
					`Child` `c_1`
				WHERE
					`c_1`.`ParentID` = `x`.`ParentID` AND `c_1`.`ChildID` > 0
			) AND
			`x`.`ParentID` = `p`.`ParentID`
	)

