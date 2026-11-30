-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`PersonID`,
	`t1`.`FirstName`,
	`a_Doctor`.`PersonID`,
	`a_Doctor`.`Taxonomy`
FROM
	`Person` `t1`
		LEFT JOIN `Doctor` `a_Doctor` ON `t1`.`PersonID` = `a_Doctor`.`PersonID`
WHERE
	CHAR_LENGTH(`a_Doctor`.`Taxonomy`) >= 0 OR `a_Doctor`.`Taxonomy` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`FirstName`
FROM
	`Person` `t1`
ORDER BY
	`t1`.`PersonID`

