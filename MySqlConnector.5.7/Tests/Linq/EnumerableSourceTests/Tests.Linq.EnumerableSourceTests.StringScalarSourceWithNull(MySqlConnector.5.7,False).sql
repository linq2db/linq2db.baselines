-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`n`.`item`,
	`p`.`PersonID`
FROM
	(
		SELECT 'John' AS `item`
		UNION ALL
		SELECT NULL
		UNION ALL
		SELECT 'Jane') `n`
		INNER JOIN `Person` `p` ON `p`.`FirstName` = `n`.`item` OR `n`.`item` IS NULL

