-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @letter VarChar(1) -- String
SET     @letter = 'o'

SELECT DISTINCT
	CASE
		WHEN LOCATE(@letter, `p`.`FirstName`) > 0 THEN 1
		ELSE 0
	END
FROM
	`Person` `p`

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
SELECT DISTINCT
	LOCATE('o', `p`.`FirstName`) > 0
FROM
	`Person` `p`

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
SELECT DISTINCT
	`p`.`FirstName` LIKE 'J%' ESCAPE '~',
	`p`.`FirstName` LIKE '%er' ESCAPE '~'
FROM
	`Person` `p`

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
DECLARE @letter VarChar(1) -- String
SET     @letter = 'o'

SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN LOCATE(@letter, `p`.`FirstName`) > 0 THEN 1
				ELSE 0
			END as `X`
		FROM
			`Person` `p`
	) `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @X VarChar(4) -- String
SET     @X = 'John'

SELECT DISTINCT
	CASE
		WHEN `p`.`FirstName` = @X THEN 1
		ELSE 0
	END
FROM
	`Person` `p`

