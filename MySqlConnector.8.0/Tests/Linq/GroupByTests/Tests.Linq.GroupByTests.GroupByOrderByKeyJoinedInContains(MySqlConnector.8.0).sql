-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`p`.`Value1`
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` IN (
		SELECT
			(
				SELECT
					MAX(`g_1`.`ParentID`)
				FROM
					`GrandChild` `g_1`
				WHERE
					`g_1`.`ChildID` % 10 = 1
				GROUP BY
					`g_1`.`ChildID`
				HAVING
					MAX(`g_1`.`ParentID`) = `t1`.`ParentID`
			)
		FROM
			`Child` `t1`
	)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`,
	`t1`.`GrandChildID`
FROM
	`GrandChild` `t1`

