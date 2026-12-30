-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`K2`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			(`c_1`.`ChildID` - `c_1`.`ChildID` % 10) / 10 as `K2`
		FROM
			`Child` `c_1`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`K2`
ORDER BY
	`d`.`ChildID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`y`.`K_1`,
	`y`.`K_1` + 1
FROM
	(
		SELECT DISTINCT
			(`x`.`ChildID` - `x`.`ChildID` % 10) / 10 as `K_1`
		FROM
			`Child` `x`
	) `y`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

