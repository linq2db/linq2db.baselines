-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`n`.`item`,
	`p`.`PersonID`
FROM
	(
		SELECT CAST(NULL AS CHAR(255)) AS `item`
		UNION ALL
		SELECT 'John'
		UNION ALL
		SELECT 'Jane') `n`
		INNER JOIN `Person` `p` ON `p`.`FirstName` = `n`.`item` OR `n`.`item` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

