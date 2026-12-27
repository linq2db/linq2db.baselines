-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

