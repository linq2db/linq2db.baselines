-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`, `Key_1`)
AS
(
	SELECT
		`t1`.`ParentID`,
		`t1`.`ChildID`
	FROM
		`GrandChild` `t1`
)
SELECT
	`m_1`.`Key_1`,
	`d`.`ParentID`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`t2`.`Key_1`
		FROM
			`CTE_1` `t2`
		WHERE
			`t2`.`ParentID` <= 3
	) `m_1`
		INNER JOIN `Child` `d` ON CAST(`d`.`ChildID` AS SIGNED) = `m_1`.`Key_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`, `Key_1`)
AS
(
	SELECT
		`t1`.`ParentID`,
		`t1`.`ChildID`
	FROM
		`GrandChild` `t1`
)
SELECT
	`m_1`.`Key_1`,
	`d`.`ParentID`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`t2`.`Key_1`
		FROM
			`CTE_1` `t2`
		WHERE
			`t2`.`ParentID` <= 3
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ChildID` = `m_1`.`Key_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`, `GrandChildID`, `Key_1`)
AS
(
	SELECT
		`t1`.`ParentID`,
		`t1`.`GrandChildID`,
		`t1`.`ChildID`
	FROM
		`GrandChild` `t1`
)
SELECT
	`s`.`GrandChildID`,
	`s`.`Key_1`,
	`s`.`Key_1`
FROM
	`CTE_1` `s`
WHERE
	`s`.`ParentID` <= 3

