-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @boxed String(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	`p`.`PersonID`,
	CASE
		WHEN `p`.`Gender` = @boxed THEN 1
		ELSE 0
	END
FROM
	`Person` `p`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

