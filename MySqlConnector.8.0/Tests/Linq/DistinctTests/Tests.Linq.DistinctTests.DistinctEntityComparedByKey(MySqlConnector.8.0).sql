-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`pt`.`PersonID`,
	`pr_1`.`FirstName`
FROM
	`Patient` `pt`
		INNER JOIN `Person` `a_Person` ON `pt`.`PersonID` = `a_Person`.`PersonID`
		INNER JOIN (
			SELECT DISTINCT
				`pr`.`FirstName`,
				`pr`.`PersonID` as `ID`,
				`pr`.`LastName`,
				`pr`.`MiddleName`,
				`pr`.`Gender`
			FROM
				`Person` `pr`
		) `pr_1` ON `a_Person`.`PersonID` = `pr_1`.`ID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`pt`.`PersonID`,
	`pt`.`Diagnosis`
FROM
	`Patient` `pt`
		INNER JOIN `Person` `a_Person` ON `pt`.`PersonID` = `a_Person`.`PersonID`
WHERE
	`a_Person`.`PersonID` IN (
		SELECT
			`t2`.`ID`
		FROM
			(
				SELECT DISTINCT
					`t1`.`FirstName`,
					`t1`.`PersonID` as `ID`,
					`t1`.`LastName`,
					`t1`.`MiddleName`,
					`t1`.`Gender`
				FROM
					`Person` `t1`
			) `t2`
	)

