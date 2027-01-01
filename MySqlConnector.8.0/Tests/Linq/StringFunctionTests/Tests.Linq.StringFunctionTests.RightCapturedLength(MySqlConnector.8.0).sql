-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

