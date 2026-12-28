-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x_1`.`ParentID_1`,
	`x_1`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`c_1`.`ParentID`,
			`c_1`.`ChildID`,
			`x`.`ParentID` as `ParentID_1`
		FROM
			`Parent` `x`
				LEFT JOIN `Child` `c_1` ON `c_1`.`ParentID` = `x`.`ParentID`
		WHERE
			EXISTS(
				SELECT
					*
				FROM
					`Parent` `p`
				WHERE
					`x`.`ParentID` = `p`.`ParentID` AND `c_1`.`ParentID` IS NULL AND
					`c_1`.`ChildID` IS NULL
			)
	) `x_1`
WHERE
	`x_1`.`ParentID` IS NOT NULL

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

