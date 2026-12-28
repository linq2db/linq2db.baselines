-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT 1 AS `item`
		UNION ALL
		SELECT 2
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 4) `k_1`
		INNER JOIN `PkChild` `d` ON `d`.`ParentId` <> `k_1`.`item` OR `k_1`.`item` IS NULL
WHERE
	`d`.`Id` < 22

