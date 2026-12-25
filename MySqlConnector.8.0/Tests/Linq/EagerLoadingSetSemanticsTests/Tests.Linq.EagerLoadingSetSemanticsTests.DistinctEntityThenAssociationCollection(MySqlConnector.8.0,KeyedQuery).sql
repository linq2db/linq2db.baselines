-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`c_1`.`Id`,
	`c_1`.`ParentId`,
	`a_Parent`.`Id`
FROM
	`SetChild` `c_1`
		LEFT JOIN `SetParent` `a_Parent` ON `c_1`.`ParentId` = `a_Parent`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`ParentId`
FROM
	(
		SELECT 1 AS `item`
		UNION ALL
		SELECT 2
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 4) `k_1`
		INNER JOIN `SetChild` `d` ON `k_1`.`item` = `d`.`ParentId`

