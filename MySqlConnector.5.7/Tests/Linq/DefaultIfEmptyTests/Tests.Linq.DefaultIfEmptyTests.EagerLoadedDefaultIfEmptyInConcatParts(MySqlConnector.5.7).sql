-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`ParentID`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`t1`.`ParentID`
		FROM
			(
				SELECT
					`p`.`ParentID`
				FROM
					`Parent` `p`
				WHERE
					`p`.`ParentID` < 4
				UNION ALL
				SELECT
					`p_1`.`ParentID`
				FROM
					`Parent` `p_1`
				WHERE
					`p_1`.`ParentID` >= 4
			) `t1`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`ParentID`
ORDER BY
	`d`.`ChildID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	CAST(-1 AS SIGNED)
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` < 4
UNION ALL
SELECT
	`p_1`.`ParentID`,
	CAST(-2 AS SIGNED)
FROM
	`Parent` `p_1`
WHERE
	`p_1`.`ParentID` >= 4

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

