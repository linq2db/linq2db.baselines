-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`t1`.`c1`
FROM
	(
		SELECT
			MAX(`c_1`.`ChildID`) OVER (PARTITION BY `c_1`.`ParentID`) as `c1`
		FROM
			`Child` `c_1`
	) `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	MAX(`c_1`.`ChildID`) OVER (PARTITION BY `c_1`.`ParentID`)
FROM
	`Child` `c_1`
UNION ALL
SELECT
	MAX(`c_2`.`ChildID`) OVER (PARTITION BY `c_2`.`ParentID`)
FROM
	`Child` `c_2`

