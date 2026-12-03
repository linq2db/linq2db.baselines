-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID`,
	CONCAT(`x`.`MiddleName`, '!')
FROM
	`Person` `p`
		LEFT JOIN `Person` `x` ON `x`.`PersonID` = `p`.`PersonID` + 1 AND `x`.`MiddleName` IS NOT NULL

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

