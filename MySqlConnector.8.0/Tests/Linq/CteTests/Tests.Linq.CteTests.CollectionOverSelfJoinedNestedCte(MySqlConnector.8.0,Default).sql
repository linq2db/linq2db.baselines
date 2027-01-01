-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`, `Value1`)
AS
(
	SELECT
		`t1`.`ParentID`,
		`t1`.`Value1`
	FROM
		`Parent` `t1`
),
`CTE_2` (`Value1`, `ParentID`)
AS
(
	SELECT
		`p`.`Value1`,
		`p`.`ParentID`
	FROM
		`CTE_1` `p`
	WHERE
		`p`.`ParentID` <> 3
)
SELECT
	`m_1`.`ParentID`,
	`d`.`ParentID`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`t2`.`ParentID`
		FROM
			`CTE_2` `t2`
				INNER JOIN `CTE_2` `p2` ON `t2`.`Value1` = `p2`.`Value1`
	) `m_1`
		INNER JOIN `Child` `d` ON `m_1`.`ParentID` = `d`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`, `Value1`)
AS
(
	SELECT
		`t1`.`ParentID`,
		`t1`.`Value1`
	FROM
		`Parent` `t1`
),
`CTE_2` (`Value1`, `ParentID`)
AS
(
	SELECT
		`p`.`Value1`,
		`p`.`ParentID`
	FROM
		`CTE_1` `p`
	WHERE
		`p`.`ParentID` <> 3
)
SELECT
	`m_1`.`ParentID`,
	`d`.`ParentID`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`p2`.`ParentID`
		FROM
			`CTE_2` `t2`
				INNER JOIN `CTE_2` `p2` ON `t2`.`Value1` = `p2`.`Value1`
	) `m_1`
		INNER JOIN `Child` `d` ON `m_1`.`ParentID` = `d`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`, `Value1`)
AS
(
	SELECT
		`t1`.`ParentID`,
		`t1`.`Value1`
	FROM
		`Parent` `t1`
),
`CTE_2` (`Value1`, `ParentID`)
AS
(
	SELECT
		`p`.`Value1`,
		`p`.`ParentID`
	FROM
		`CTE_1` `p`
	WHERE
		`p`.`ParentID` <> 3
)
SELECT
	`p1`.`ParentID`,
	`p2`.`ParentID`
FROM
	`CTE_2` `p1`
		INNER JOIN `CTE_2` `p2` ON `p1`.`Value1` = `p2`.`Value1`

