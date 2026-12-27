-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

