-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`p`.`Value1`
FROM
	`Parent` `p`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`ChildID`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`
		UNION ALL
		SELECT 1
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 5
		UNION ALL
		SELECT 6) `k_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `k_1`.`item` OR `k_1`.`item` IS NULL

