-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`PersonID`
FROM
	`Doctor` `t1`,
	`Person` `p`
WHERE
	`p`.`PersonID` <= 2
ORDER BY
	`p`.`PersonID`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`PersonID`
FROM
	`Doctor` `t1`,
	`Person` `p`
WHERE
	`p`.`PersonID` >= 3
ORDER BY
	`p`.`PersonID`

