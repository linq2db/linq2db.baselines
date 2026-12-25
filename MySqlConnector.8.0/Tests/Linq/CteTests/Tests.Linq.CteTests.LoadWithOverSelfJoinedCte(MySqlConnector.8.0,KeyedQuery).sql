-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Value1`, `ParentID`)
AS
(
	SELECT
		`t1`.`Value1`,
		`t1`.`ParentID`
	FROM
		`Parent` `t1`
)
SELECT
	`p1`.`ParentID`,
	`p1`.`Value1`,
	`p2`.`ParentID`,
	`p2`.`Value1`
FROM
	`CTE_1` `p1`
		INNER JOIN `CTE_1` `p2` ON `p1`.`Value1` = `p2`.`Value1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`ParentID`,
	`d`.`ChildID`
FROM
	(
		SELECT 1 AS `item`
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 5
		UNION ALL
		SELECT 6
		UNION ALL
		SELECT 7) `k_1`
		INNER JOIN `Child` `d` ON `k_1`.`item` = `d`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`ParentID`,
	`d`.`ChildID`
FROM
	(
		SELECT 1 AS `item`
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 5
		UNION ALL
		SELECT 6
		UNION ALL
		SELECT 7) `k_1`
		INNER JOIN `Child` `d` ON `k_1`.`item` = `d`.`ParentID`

