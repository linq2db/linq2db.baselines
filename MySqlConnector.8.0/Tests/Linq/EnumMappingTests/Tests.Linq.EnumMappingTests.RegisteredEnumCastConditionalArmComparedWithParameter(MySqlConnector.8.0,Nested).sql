-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'F'
DECLARE @other String(1) -- AnsiStringFixedLength
SET     @other = 'M'
DECLARE @api_1 String(1) -- AnsiStringFixedLength
SET     @api_1 = 'F'

SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	CASE
		WHEN `p`.`PersonID` > 2 THEN `p`.`Gender`
		WHEN `p`.`PersonID` > 1 THEN @api
		ELSE @other
	END = @api_1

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
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'M'
DECLARE @other String(1) -- AnsiStringFixedLength
SET     @other = 'F'
DECLARE @api_1 String(1) -- AnsiStringFixedLength
SET     @api_1 = 'M'

SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	CASE
		WHEN `p`.`PersonID` > 2 THEN `p`.`Gender`
		WHEN `p`.`PersonID` > 1 THEN @api
		ELSE @other
	END = @api_1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

