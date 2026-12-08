-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`ParentID`,
	`d_1`.`21`
FROM
	(
		SELECT DISTINCT
			`p`.`ParentID`
		FROM
			`Parent` `p`
		WHERE
			`p`.`ParentID` = 2 OR `p`.`ParentID` = 3
	) `m_1`
		INNER JOIN (
			SELECT
				SUM(CASE
					WHEN `d`.`ChildID` = 21 THEN `d`.`ChildID`
					ELSE NULL
				END) as `21`,
				`d`.`ParentID`
			FROM
				`Child` `d`
			GROUP BY
				`d`.`ParentID`
		) `d_1` ON `d_1`.`ParentID` = `m_1`.`ParentID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` = 2 OR `p`.`ParentID` = 3

