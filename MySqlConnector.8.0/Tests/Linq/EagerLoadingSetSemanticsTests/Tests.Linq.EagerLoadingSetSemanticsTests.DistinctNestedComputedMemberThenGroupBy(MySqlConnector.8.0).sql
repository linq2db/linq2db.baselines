-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

