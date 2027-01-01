-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	`p_1`.`ID`
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN `p`.`PersonID` > 2 THEN `p`.`Gender`
				ELSE 'F'
			END as `Gender`,
			`p`.`PersonID` as `ID`,
			CASE
				WHEN `p`.`PersonID` > 2 THEN `p`.`Gender`
				ELSE 'F'
			END as `Gender_1`
		FROM
			`Person` `p`
	) `p_1`
WHERE
	`p_1`.`Gender_1` = @api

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

SELECT
	`p_1`.`ID`
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN `p`.`PersonID` > 2 THEN `p`.`Gender`
				ELSE 'F'
			END as `Gender`,
			`p`.`PersonID` as `ID`,
			CASE
				WHEN `p`.`PersonID` > 2 THEN `p`.`Gender`
				ELSE 'F'
			END as `Gender_1`
		FROM
			`Person` `p`
	) `p_1`
WHERE
	`p_1`.`Gender_1` = @api

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

