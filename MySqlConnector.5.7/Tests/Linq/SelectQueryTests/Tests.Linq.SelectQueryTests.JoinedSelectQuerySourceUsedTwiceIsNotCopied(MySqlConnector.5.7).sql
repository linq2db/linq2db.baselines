-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	(
		SELECT
			MAX(`t1`.`ChildID`)
		FROM
			`Child` `t1`
	) + `p`.`ParentID`,
	(
		SELECT
			MAX(`t1`.`ChildID`)
		FROM
			`Child` `t1`
	) * `p`.`Value1`
FROM
	`Parent` `p`

