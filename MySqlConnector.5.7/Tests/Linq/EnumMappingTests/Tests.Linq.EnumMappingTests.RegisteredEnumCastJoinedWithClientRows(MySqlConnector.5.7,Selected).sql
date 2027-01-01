-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID`,
	`d`.`Gender`
FROM
	`Person` `p`
		INNER JOIN (
			SELECT 'F' AS `Gender`
			UNION ALL
			SELECT 'M') `d` ON `p`.`Gender` = `d`.`Gender`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

