-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`t1`.`B`
FROM
	(
		SELECT
			`r`.`ParentID` as `B`
		FROM
			`Child` `r`
		UNION ALL
		SELECT
			`c_1`.`ChildID` as `B`
		FROM
			`Child` `c_1`
	) `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

