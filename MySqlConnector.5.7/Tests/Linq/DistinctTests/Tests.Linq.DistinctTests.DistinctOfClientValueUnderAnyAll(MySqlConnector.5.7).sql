-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	EXISTS(
		SELECT
			*
		FROM
			`Child` `c_1`
	) as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	EXISTS(
		SELECT
			*
		FROM
			`Child` `x`
		WHERE
			`x`.`ParentID` > 3
	) as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	NOT EXISTS(
		SELECT
			*
		FROM
			`Child` `x`
		WHERE
			`x`.`ParentID` <= 0
	) as `c1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	EXISTS(
		SELECT
			*
		FROM
			`Child` `x`
		WHERE
			`x`.`ParentID` > 1000
	) as `c1`

