-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	CASE
		WHEN `t1`.`ChildID` > 20 THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN `t1`.`ChildID` > 30 THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			`p`.`ParentID`,
			(
				SELECT
					`c_1`.`ChildID`
				FROM
					`Child` `c_1`
				WHERE
					`c_1`.`ParentID` = `p`.`ParentID`
				LIMIT 1
			) as `ChildID`
		FROM
			`Parent` `p`
	) `t1`
WHERE
	`t1`.`ChildID` IS NOT NULL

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
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`
WHERE
	1 = 0

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	1 as `c1`

