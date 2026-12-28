-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`,
	CASE
		WHEN `t1`.`GrandChildID` IS NOT NULL THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN `t1`.`GrandChildID` IS NOT NULL THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			`p`.`ParentID`,
			`c_2`.`ChildID`,
			(
				SELECT
					`gc`.`GrandChildID`
				FROM
					`GrandChild` `gc`
				WHERE
					`gc`.`ParentID` = `p`.`ParentID`
				LIMIT 1
			) as `GrandChildID`
		FROM
			`Parent` `p`
				CROSS JOIN (
					SELECT
						`c_1`.`ChildID`
					FROM
						`Child` `c_1`
					WHERE
						`c_1`.`ParentID` > 2
				) `c_2`
	) `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`,
	`t1`.`GrandChildID`
FROM
	`GrandChild` `t1`

