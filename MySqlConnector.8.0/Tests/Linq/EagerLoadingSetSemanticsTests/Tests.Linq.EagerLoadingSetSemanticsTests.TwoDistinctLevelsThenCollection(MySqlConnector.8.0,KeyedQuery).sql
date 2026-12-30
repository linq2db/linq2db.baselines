-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	(`x_1`.`K_1` - `x_1`.`K_1` % 2) / 2
FROM
	(
		SELECT DISTINCT
			(`x`.`ChildID` - `x`.`ChildID` % 10) / 10 as `K_1`,
			`x`.`ChildID` % 2 as `M_1`
		FROM
			`Child` `x`
	) `x_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`ChildID`
FROM
	(
		SELECT 0 AS `item`
		UNION ALL
		SELECT 1
		UNION ALL
		SELECT 2
		UNION ALL
		SELECT 3) `k_1`
		INNER JOIN `Child` `d` ON (`d`.`ParentID` - `d`.`ParentID` % 2) / 2 = `k_1`.`item`
ORDER BY
	`d`.`ChildID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

