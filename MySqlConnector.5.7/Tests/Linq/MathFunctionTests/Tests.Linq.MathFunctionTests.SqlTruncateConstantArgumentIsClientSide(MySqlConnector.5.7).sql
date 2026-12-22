-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	COUNT(*)
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @p NewDecimal(1, 0) -- Decimal
SET     @p = 1

SELECT
	COUNT(*)
FROM
	`Person` `p`
WHERE
	CAST(`p`.`PersonID` AS DECIMAL(29, 10)) = @p

