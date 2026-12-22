-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

