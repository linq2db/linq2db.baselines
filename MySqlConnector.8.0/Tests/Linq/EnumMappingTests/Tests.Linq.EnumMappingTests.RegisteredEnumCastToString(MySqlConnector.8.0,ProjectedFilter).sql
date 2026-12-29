-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @name VarChar(6) -- String
SET     @name = 'Female'

SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	CASE
		WHEN `p`.`Gender` = 'M' THEN 'Female'
		WHEN `p`.`Gender` = 'F' THEN 'Other'
		WHEN `p`.`Gender` = 'U' THEN 'Male'
		WHEN `p`.`Gender` = 'O' THEN 'Unknown'
		ELSE `p`.`Gender`
	END = @name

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
DECLARE @name VarChar(5) -- String
SET     @name = 'Other'

SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	CASE
		WHEN `p`.`Gender` = 'M' THEN 'Female'
		WHEN `p`.`Gender` = 'F' THEN 'Other'
		WHEN `p`.`Gender` = 'U' THEN 'Male'
		WHEN `p`.`Gender` = 'O' THEN 'Unknown'
		ELSE `p`.`Gender`
	END = @name

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

