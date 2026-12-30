-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Odd`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`c_1`.`ChildID` % 2 = 1 as `Odd`
		FROM
			`Child` `c_1`
	) `m_1`
		INNER JOIN `Child` `d` ON (`d`.`ChildID` % 2 = 1) = (`m_1`.`Odd`)
ORDER BY
	`d`.`ChildID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`x`.`ChildID` % 2 = 1
FROM
	`Child` `x`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

