-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

