-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`x_1`.`X`
FROM
	`Parent` `p`
		INNER JOIN LATERAL (
			SELECT DISTINCT
				`x`.`ChildID` as `X`
			FROM
				`Child` `x`
			WHERE
				`x`.`ParentID` = `p`.`ParentID`
			LIMIT 2
		) `x_1` ON 1=1

