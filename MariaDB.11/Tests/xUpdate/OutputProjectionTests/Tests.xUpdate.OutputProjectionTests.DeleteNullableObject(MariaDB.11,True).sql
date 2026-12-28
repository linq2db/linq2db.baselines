-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @id Int32
SET     @id = 1

DELETE  
FROM
	`OutputProjection`
WHERE
	`OutputProjection`.`Id` = 1
RETURNING
	`OutputProjection`.`Id` = @id,
	`OutputProjection`.`First`,
	`OutputProjection`.`Last`

