-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @shuffled String(1) -- AnsiStringFixedLength
SET     @shuffled = 'M'
DECLARE @shuffled_1 String(1) -- AnsiStringFixedLength
SET     @shuffled_1 = 'M'

SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	CASE
		WHEN `p`.`PersonID` > 2 THEN `p`.`Gender`
		ELSE @shuffled
	END = @shuffled_1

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
DECLARE @shuffled_1 String(1) -- AnsiStringFixedLength
SET     @shuffled_1 = 'F'

SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	CASE
		WHEN `p`.`PersonID` > 2 THEN `p`.`Gender`
		ELSE @shuffled
	END = @shuffled_1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

