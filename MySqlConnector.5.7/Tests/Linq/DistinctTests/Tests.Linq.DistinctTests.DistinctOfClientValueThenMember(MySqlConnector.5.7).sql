-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x_1`.`ParentID`
FROM
	(
		SELECT DISTINCT
			`x`.`ParentID`,
			`x`.`ChildID`
		FROM
			`Child` `x`
	) `x_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x_1`.`Value1`
FROM
	(
		SELECT DISTINCT
			`x`.`Value1`,
			`x`.`ParentID`
		FROM
			`Parent` `x`
	) `x_1`

