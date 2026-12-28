-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`m_1`.`F`,
	`d`.`ParentID`
FROM
	(
		SELECT DISTINCT
			(
				SELECT
					`p`.`ParentID` % 2
				FROM
					`Parent` `p`
				WHERE
					`p`.`ParentID` = `c_1`.`ParentID`
				LIMIT 1
			) as `F`
		FROM
			`Child` `c_1`
	) `m_1`
		INNER JOIN `Parent` `d` ON `d`.`ParentID` % 2 = `m_1`.`F`
ORDER BY
	`d`.`ParentID`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT DISTINCT
	(
		SELECT
			`p`.`ParentID` % 2
		FROM
			`Parent` `p`
		WHERE
			`p`.`ParentID` = `x`.`ParentID`
		LIMIT 1
	)
FROM
	`Child` `x`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

