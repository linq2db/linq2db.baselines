-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`m_1`.`ParentID`,
	`d_1`.`Max_1`
FROM
	(
		SELECT DISTINCT
			`p`.`ParentID`
		FROM
			`Parent` `p`
	) `m_1`
		INNER JOIN LATERAL (
			SELECT
				MAX(`d`.`GrandChildID`) as `Max_1`,
				`d`.`ChildID`
			FROM
				`GrandChild` `d`
			WHERE
				`d`.`ParentID` = `m_1`.`ParentID`
			GROUP BY
				`d`.`ChildID`
		) `d_1` ON 1=1
ORDER BY
	`m_1`.`ParentID`,
	`d_1`.`ChildID` DESC

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
ORDER BY
	`p`.`ParentID`

