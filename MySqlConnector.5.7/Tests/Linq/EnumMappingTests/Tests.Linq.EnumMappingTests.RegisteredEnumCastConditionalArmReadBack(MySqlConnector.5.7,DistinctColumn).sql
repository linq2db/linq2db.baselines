-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT DISTINCT
	`p`.`PersonID`,
	CASE
		WHEN `p`.`PersonID` > 2 THEN `p`.`Gender`
		ELSE @api
	END
FROM
	`Person` `p`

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
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'O'

SELECT DISTINCT
	`p`.`PersonID`,
	CASE
		WHEN `p`.`PersonID` > 2 THEN `p`.`Gender`
		ELSE @api
	END
FROM
	`Person` `p`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

