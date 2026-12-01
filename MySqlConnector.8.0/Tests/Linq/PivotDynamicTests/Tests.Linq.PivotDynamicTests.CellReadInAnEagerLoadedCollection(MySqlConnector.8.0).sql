-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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
		INNER JOIN LATERAL (
			SELECT
				SUM(CASE
					WHEN `d`.`ChildID` = 21 THEN `d`.`ChildID`
					ELSE NULL
				END) as `21`
			FROM
				`Child` `d`
			WHERE
				`d`.`ParentID` = `m_1`.`ParentID`
			GROUP BY
				`d`.`ParentID`
		) `d_1` ON 1=1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` = 2 OR `p`.`ParentID` = 3

