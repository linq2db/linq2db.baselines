-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`,
	`p`.`Code`
FROM
	`NullKeyStringParent` `p`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`ParentCode`
FROM
	(
		SELECT CAST(NULL AS CHAR(255)) AS `item`
		UNION ALL
		SELECT 'a'
		UNION ALL
		SELECT 'c') `k_1`
		INNER JOIN `NullKeyStringChild` `d` ON `d`.`ParentCode` = `k_1`.`item` OR `d`.`ParentCode` IS NULL AND `k_1`.`item` IS NULL
ORDER BY
	`d`.`Id`

