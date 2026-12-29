-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ChildID`,
	CAST('D5' AS CHAR(255))
FROM
	`Child` `c_1`
UNION ALL
SELECT
	`c_2`.`ChildID`,
	CAST('D5' AS CHAR(255))
FROM
	`Child` `c_2`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

