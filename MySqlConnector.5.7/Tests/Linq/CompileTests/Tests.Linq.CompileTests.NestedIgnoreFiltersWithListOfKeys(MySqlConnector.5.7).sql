-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID`
FROM
	`Doctor` `t1`,
	`Person` `p`
WHERE
	`p`.`PersonID` <= 2
ORDER BY
	`p`.`PersonID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID`
FROM
	`Doctor` `t1`,
	`Person` `p`
WHERE
	`p`.`PersonID` >= 3
ORDER BY
	`p`.`PersonID`

