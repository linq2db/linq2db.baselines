-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`l`.`PersonID`,
	`p`.`Diagnosis`
FROM
	`Person` `l`
		LEFT JOIN `Patient` `p` ON `p`.`PersonID` = `l`.`PersonID`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`PersonID`,
	`t1`.`Diagnosis`
FROM
	`Patient` `t1`

