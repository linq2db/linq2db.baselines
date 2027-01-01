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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`ParentID`,
	`m_1`.`ChildID`,
	`d_1`.`ParentID`,
	`d_1`.`ChildID`,
	`d_1`.`GrandChildID`
FROM
	(
		SELECT DISTINCT
			`d`.`ParentID`,
			`d`.`ChildID`
		FROM
			(
				SELECT 2 AS `item`
				UNION ALL
				SELECT 3
				UNION ALL
				SELECT 4
				UNION ALL
				SELECT 6
				UNION ALL
				SELECT 7) `t1`
				INNER JOIN `Child` `d` ON `t1`.`item` = `d`.`ParentID`
	) `m_1`
		INNER JOIN `GrandChild` `d_1` ON `m_1`.`ParentID` = `d_1`.`ParentID` AND `m_1`.`ChildID` = `d_1`.`ChildID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`ParentID`,
	`d`.`ChildID`
FROM
	(
		SELECT 2 AS `item`
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 4
		UNION ALL
		SELECT 6
		UNION ALL
		SELECT 7) `k_1`
		INNER JOIN `Child` `d` ON `k_1`.`item` = `d`.`ParentID`

