-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @take Int32
SET     @take = 2

SELECT
	`t1`.`Max_1`
FROM
	(
		SELECT
			MAX(`g_1`.`GrandChildID`) as `Max_1`
		FROM
			`GrandChild` `g_1`
		GROUP BY
			`g_1`.`ParentID`,
			`g_1`.`ChildID`
		ORDER BY
			`g_1`.`ParentID` * 100 + `g_1`.`ChildID` DESC
		LIMIT @take
	) `t1`
UNION ALL
SELECT
	`c_1`.`ChildID`
FROM
	`Child` `c_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`,
	`t1`.`GrandChildID`
FROM
	`GrandChild` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

