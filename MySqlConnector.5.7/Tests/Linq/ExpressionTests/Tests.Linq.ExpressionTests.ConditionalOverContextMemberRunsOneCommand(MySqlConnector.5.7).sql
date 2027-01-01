-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` = (
		SELECT
			COUNT(*)
		FROM
			`Person` `q`
		WHERE
			`q`.`PersonID` = 1
	)

