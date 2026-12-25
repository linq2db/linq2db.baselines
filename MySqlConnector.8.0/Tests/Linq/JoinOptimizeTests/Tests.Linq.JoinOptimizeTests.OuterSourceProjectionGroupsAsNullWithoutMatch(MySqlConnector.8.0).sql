-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`gr_1`.`Key_1`,
	COUNT(*)
FROM
	(
		SELECT
			CASE
				WHEN `v`.`ChildID` IS NOT NULL THEN `gr`.`ParentID`
				ELSE NULL
			END as `Key_1`
		FROM
			`Parent` `gr`
				CROSS JOIN `Child` `c_1`
				LEFT JOIN `GrandChild` `v` ON `v`.`ChildID` = `c_1`.`ChildID`
		WHERE
			`c_1`.`ParentID` = `gr`.`ParentID`
	) `gr_1`
GROUP BY
	`gr_1`.`Key_1`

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

