-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`PersonID`,
	CONCAT(`x`.`MiddleName`, '!')
FROM
	`Person` `p`
		LEFT JOIN `Person` `x` ON `x`.`PersonID` = `p`.`PersonID` + 1 AND `x`.`MiddleName` IS NOT NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

