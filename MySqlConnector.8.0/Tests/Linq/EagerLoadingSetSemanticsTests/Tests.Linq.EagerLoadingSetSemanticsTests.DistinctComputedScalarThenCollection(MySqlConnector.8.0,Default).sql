-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`c1`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			(`c_1`.`ChildID` - `c_1`.`ChildID` % 10) / 10 as `c1`
		FROM
			`Child` `c_1`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`c1`
ORDER BY
	`d`.`ChildID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	(`k_1`.`ChildID` - `k_1`.`ChildID` % 10) / 10
FROM
	`Child` `k_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

