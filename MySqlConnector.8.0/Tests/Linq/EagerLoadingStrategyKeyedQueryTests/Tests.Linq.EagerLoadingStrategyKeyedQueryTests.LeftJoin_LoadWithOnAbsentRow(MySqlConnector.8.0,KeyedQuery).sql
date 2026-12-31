-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ChildID`,
	`p`.`ParentID`,
	`p`.`Value1`
FROM
	`Child` `c_1`
		LEFT JOIN `Parent` `p` ON `p`.`ParentID` = `c_1`.`ParentID` + 1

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
		SELECT 5
		UNION ALL
		SELECT 7) `k_1`
		INNER JOIN `Child` `d` ON `k_1`.`item` = `d`.`ParentID`

