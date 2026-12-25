-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_2`.`A`,
	COUNT(*)
FROM
	(
		SELECT
			1 as `A`
		FROM
			`Child` `g_1`
		WHERE
			`g_1`.`ChildID` > 9999
	) `g_2`
GROUP BY
	`g_2`.`A`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

