-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`F`,
	`d`.`ParentID`
FROM
	(
		SELECT DISTINCT
			(
				SELECT
					`p`.`Value1`
				FROM
					`Parent` `p`
				WHERE
					`p`.`ParentID` = `c_1`.`ParentID`
				LIMIT 1
			) as `F`
		FROM
			`Child` `c_1`
	) `m_1`
		INNER JOIN `Parent` `d` ON `d`.`Value1` = `m_1`.`F` OR `d`.`Value1` IS NULL AND `m_1`.`F` IS NULL
ORDER BY
	`d`.`ParentID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	(
		SELECT
			`p`.`Value1`
		FROM
			`Parent` `p`
		WHERE
			`p`.`ParentID` = `x`.`ParentID`
		LIMIT 1
	)
FROM
	`Child` `x`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

