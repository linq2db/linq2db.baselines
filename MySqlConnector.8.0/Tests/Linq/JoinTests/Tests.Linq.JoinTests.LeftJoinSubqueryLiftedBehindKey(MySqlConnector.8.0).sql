-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`PersonID`,
	Coalesce(CASE
		WHEN `m_1`.`PersonID` IS NULL THEN NULL
		ELSE Coalesce(`m_1`.`MiddleName`, 'default1')
	END, 'default2')
FROM
	`Person` `p`
		LEFT JOIN `Person` `m_1` ON `p`.`PersonID` = `m_1`.`PersonID` + 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

