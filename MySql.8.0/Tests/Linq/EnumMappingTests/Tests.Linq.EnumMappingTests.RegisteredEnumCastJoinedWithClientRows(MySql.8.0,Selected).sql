-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`PersonID`,
	`d`.`Gender`
FROM
	`Person` `p`
		INNER JOIN (
			SELECT 'F' AS `Gender`
			UNION ALL
			SELECT 'M') `d` ON `p`.`Gender` = `d`.`Gender`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

