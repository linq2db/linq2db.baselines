-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @nullable String(1) -- AnsiStringFixedLength
SET     @nullable = 'F'

SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	@nullable IN (`p`.`Gender`)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @nullable String(1) -- AnsiStringFixedLength
SET     @nullable = 'M'

SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	@nullable IN (`p`.`Gender`)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

