-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`K_1`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			(`c_1`.`ChildID` - `c_1`.`ChildID` % 10) / 10 as `K_1`
		FROM
			`Child` `c_1`
		WHERE
			NOT EXISTS(
				SELECT
					*
				FROM
					`Child` `c_2`
				WHERE
					`c_2`.`ParentID` = 1 AND (`c_1`.`ChildID` - `c_1`.`ChildID` % 10) / 10 = `c_2`.`ParentID`
			)
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`K_1`
ORDER BY
	`d`.`ChildID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	(`x`.`ChildID` - `x`.`ChildID` % 10) / 10
FROM
	`Child` `x`
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			`Child` `c_1`
		WHERE
			`c_1`.`ParentID` = 1 AND (`x`.`ChildID` - `x`.`ChildID` % 10) / 10 = `c_1`.`ParentID`
	)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

