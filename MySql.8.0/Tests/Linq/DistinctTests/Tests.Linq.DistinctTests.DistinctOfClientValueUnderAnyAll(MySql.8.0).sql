-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	EXISTS(
		SELECT
			*
		FROM
			`Child` `c_1`
	) as `c1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	EXISTS(
		SELECT
			*
		FROM
			`Child` `x`
		WHERE
			`x`.`ParentID` > 3
	) as `c1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	NOT EXISTS(
		SELECT
			*
		FROM
			`Child` `x`
		WHERE
			`x`.`ParentID` <= 0
	) as `c1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	EXISTS(
		SELECT
			*
		FROM
			`Child` `x`
		WHERE
			`x`.`ParentID` > 1000
	) as `c1`

