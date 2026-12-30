-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`x`.`ChildID` % 2 = 1
FROM
	`Child` `x`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`ChildID`
FROM
	(
		SELECT 0 AS `item`
		UNION ALL
		SELECT 1) `k_1`
		INNER JOIN `Child` `d` ON (`d`.`ChildID` % 2 = 1) = (`k_1`.`item`)
ORDER BY
	`d`.`ChildID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

