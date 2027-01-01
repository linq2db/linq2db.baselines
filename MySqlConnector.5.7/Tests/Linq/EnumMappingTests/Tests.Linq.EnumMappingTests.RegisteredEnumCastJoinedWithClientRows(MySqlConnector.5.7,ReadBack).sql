-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID` * 100 + `d`.`Id`,
	`d`.`Gender`
FROM
	`Person` `p`
		INNER JOIN (
			SELECT 'F' AS `Gender`, 10 AS `Id`
			UNION ALL
			SELECT 'M', 11) `d` ON `p`.`Gender` = `d`.`Gender`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

