-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`,
	`p`.`Key`
FROM
	`NullKeyParent` `p`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`
		UNION ALL
		SELECT 1
		UNION ALL
		SELECT 3) `k_1`
		INNER JOIN `NullKeyIntChild` `d` ON `d`.`ParentKey` = `k_1`.`item` OR `k_1`.`item` IS NULL

