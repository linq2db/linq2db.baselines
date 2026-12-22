-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @length Int32
SET     @length = 3
DECLARE @id Int32
SET     @id = 1

SELECT
	RIGHT(`p`.`FirstName`, @length)
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` = @id

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @length Int32
SET     @length = 2
DECLARE @id Int32
SET     @id = 1

SELECT
	RIGHT(`p`.`FirstName`, @length)
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` = @id

