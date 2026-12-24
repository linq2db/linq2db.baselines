-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`PersonID`
FROM
	`Doctor` `t1`,
	`Person` `p`
WHERE
	`p`.`PersonID` <= 2
ORDER BY
	`p`.`PersonID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`PersonID`
FROM
	`Doctor` `t1`,
	`Person` `p`
WHERE
	`p`.`PersonID` >= 3
ORDER BY
	`p`.`PersonID`

