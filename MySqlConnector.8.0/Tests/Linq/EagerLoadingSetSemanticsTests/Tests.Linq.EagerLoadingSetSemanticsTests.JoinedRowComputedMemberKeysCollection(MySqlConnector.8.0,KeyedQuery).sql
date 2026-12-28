-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`x`.`ParentID`,
	`v`.`ChildID` % 2
FROM
	`Parent` `x`
		INNER JOIN `Child` `v` ON `v`.`ParentID` = `x`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`Item1`,
	`k_1`.`Item2`,
	`d`.`ChildID`
FROM
	(
		SELECT 1 AS `Item1`, 1 AS `Item2`
		UNION ALL
		SELECT 2, 0
		UNION ALL
		SELECT 2, 1
		UNION ALL
		SELECT 3, 0
		UNION ALL
		SELECT 3, 1
		UNION ALL
		SELECT 4, 0
		UNION ALL
		SELECT 4, 1
		UNION ALL
		SELECT 6, 0
		UNION ALL
		SELECT 6, 1
		UNION ALL
		SELECT 7, 1) `k_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `k_1`.`Item1` AND `d`.`ChildID` % 2 = `k_1`.`Item2`
ORDER BY
	`d`.`ChildID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

