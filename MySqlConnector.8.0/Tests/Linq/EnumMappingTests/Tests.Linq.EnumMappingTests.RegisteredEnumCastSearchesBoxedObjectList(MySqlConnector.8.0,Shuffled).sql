-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @shuffled String(1) -- AnsiStringFixedLength
SET     @shuffled = 'M'

SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	@shuffled IN (`p`.`Gender`)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @shuffled String(1) -- AnsiStringFixedLength
SET     @shuffled = 'F'

SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	@shuffled IN (`p`.`Gender`)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

