-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	(
		SELECT
			MAX(`gc`.`GrandChildID`)
		FROM
			`GrandChild` `gc`
		WHERE
			`gc`.`ParentID` = `p`.`ParentID`
		GROUP BY
			`gc`.`ChildID`
		ORDER BY
			`gc`.`ChildID` DESC
		LIMIT 1
	)
FROM
	`Parent` `p`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`,
	`t1`.`GrandChildID`
FROM
	`GrandChild` `t1`

