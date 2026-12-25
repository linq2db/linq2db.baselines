-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1
FROM
	(
		SELECT DISTINCT
			1 as `c1`
		FROM
			`Child` `g_1`
	) `g_2`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

