-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`g_2`.`Key_1`,
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			(`g_1`.`ChildID` - `g_1`.`ChildID` % 20) / 20 as `Key_1`,
			`g_1`.`ChildID` % 2 as `M_1`
		FROM
			`Child` `g_1`
	) `g_2`
GROUP BY
	`g_2`.`Key_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

