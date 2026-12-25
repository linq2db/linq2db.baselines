-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`)
AS
(
	SELECT
		`t1`.`ParentID`
	FROM
		`Parent` `t1`
)
SELECT
	`m_1`.`ParentID`,
	`m_1`.`ChildID`,
	`m_1`.`ParentID_1`,
	`d_1`.`ParentID`,
	`d_1`.`ChildID`,
	`d_1`.`GrandChildID`
FROM
	(
		SELECT DISTINCT
			`d`.`ParentID`,
			`d`.`ChildID`,
			`t2`.`ParentID` as `ParentID_1`
		FROM
			(
				SELECT DISTINCT
					`p`.`ParentID`
				FROM
					`Child` `c_1`
						INNER JOIN `CTE_1` `p` ON `c_1`.`ParentID` = `p`.`ParentID`
				WHERE
					`c_1`.`ChildID` > 20
			) `t2`
				INNER JOIN `Child` `d` ON `t2`.`ParentID` = `d`.`ParentID`
	) `m_1`
		INNER JOIN `GrandChild` `d_1` ON `m_1`.`ParentID` = `d_1`.`ParentID` AND `m_1`.`ChildID` = `d_1`.`ChildID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`)
AS
(
	SELECT
		`t1`.`ParentID`
	FROM
		`Parent` `t1`
)
SELECT
	`m_1`.`ParentID`,
	`d`.`ParentID`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`p`.`ParentID`
		FROM
			`Child` `c_1`
				INNER JOIN `CTE_1` `p` ON `c_1`.`ParentID` = `p`.`ParentID`
		WHERE
			`c_1`.`ChildID` > 20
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
)
SELECT
	`c_1`.`ChildID`,
	`p`.`ParentID`,
	`p`.`Value1`
FROM
	`Child` `c_1`
		INNER JOIN `CTE_1` `p` ON `c_1`.`ParentID` = `p`.`ParentID`
WHERE
	`c_1`.`ChildID` > 20

