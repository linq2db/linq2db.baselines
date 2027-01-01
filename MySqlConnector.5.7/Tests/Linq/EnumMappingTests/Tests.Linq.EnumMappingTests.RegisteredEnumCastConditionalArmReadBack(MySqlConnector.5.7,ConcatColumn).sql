-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	`p`.`PersonID`,
	CASE
		WHEN `p`.`PersonID` > 2 THEN `p`.`Gender`
		ELSE @api
	END
FROM
	`Person` `p`
UNION ALL
SELECT
	`p_1`.`PersonID`,
	CASE
		WHEN `p_1`.`PersonID` > 2 THEN `p_1`.`Gender`
		ELSE @api
	END
FROM
	`Person` `p_1`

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

SELECT
	`p`.`PersonID`,
	CASE
		WHEN `p`.`PersonID` > 2 THEN `p`.`Gender`
		ELSE @api
	END
FROM
	`Person` `p`
UNION ALL
SELECT
	`p_1`.`PersonID`,
	CASE
		WHEN `p_1`.`PersonID` > 2 THEN `p_1`.`Gender`
		ELSE @api
	END
FROM
	`Person` `p_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

