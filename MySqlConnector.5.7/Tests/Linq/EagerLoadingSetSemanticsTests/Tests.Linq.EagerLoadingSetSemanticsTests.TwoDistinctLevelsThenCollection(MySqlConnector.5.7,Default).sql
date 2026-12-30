-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`K2`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			(`t1`.`K_1` - `t1`.`K_1` % 2) / 2 as `K2`
		FROM
			(
				SELECT DISTINCT
					(`x`.`ChildID` - `x`.`ChildID` % 10) / 10 as `K_1`,
					`x`.`ChildID` % 2 as `M_1`
				FROM
					`Child` `x`
			) `t1`
	) `m_1`
		INNER JOIN `Child` `d` ON (`d`.`ParentID` - `d`.`ParentID` % 2) / 2 = `m_1`.`K2`
ORDER BY
	`d`.`ChildID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	(`x_1`.`K_1` - `x_1`.`K_1` % 2) / 2
FROM
	(
		SELECT DISTINCT
			(`x`.`ChildID` - `x`.`ChildID` % 10) / 10 as `K_1`,
			`x`.`ChildID` % 2 as `M_1`
		FROM
			`Child` `x`
	) `x_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

