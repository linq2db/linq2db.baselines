-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x_1`.`K_1`,
	`x_1`.`P`,
	ROW_NUMBER() OVER (ORDER BY `x_1`.`K_1`, `x_1`.`P`),
	`x_1`.`K_1`,
	`x_1`.`P`
FROM
	(
		SELECT DISTINCT
			(`x`.`ChildID` - `x`.`ChildID` % 10) / 10 as `K_1`,
			`x`.`ChildID` % 2 as `P`
		FROM
			`Child` `x`
	) `x_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ParentID`,
	`c_1`.`ChildID`
FROM
	`Child` `c_1`
WHERE
	`c_1`.`ParentID` IN (1, 2, 3, 4, 6, 7)
ORDER BY
	`c_1`.`ChildID`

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
	`t1`.`ChildID`
FROM
	`Child` `t1`

