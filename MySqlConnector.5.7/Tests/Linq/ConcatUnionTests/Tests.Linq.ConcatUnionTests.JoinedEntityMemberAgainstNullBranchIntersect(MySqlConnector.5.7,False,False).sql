-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x_1`.`ParentID`,
	CASE
		WHEN `x_1`.`ParentID_1` IS NULL THEN -1
		ELSE `x_1`.`ChildID`
	END
FROM
	(
		SELECT DISTINCT
			`x`.`ParentID`,
			`c_1`.`ParentID` as `ParentID_1`,
			`c_1`.`ChildID`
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

