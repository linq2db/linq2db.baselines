-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'F'
DECLARE @api_1 String(1) -- AnsiStringFixedLength
SET     @api_1 = 'F'

SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	CASE
		WHEN `p`.`PersonID` > 2 THEN @api
		ELSE `p`.`Gender`
	END = @api_1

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
SET     @api = 'M'
DECLARE @api_1 String(1) -- AnsiStringFixedLength
SET     @api_1 = 'M'

SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	CASE
		WHEN `p`.`PersonID` > 2 THEN @api
		ELSE `p`.`Gender`
	END = @api_1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

