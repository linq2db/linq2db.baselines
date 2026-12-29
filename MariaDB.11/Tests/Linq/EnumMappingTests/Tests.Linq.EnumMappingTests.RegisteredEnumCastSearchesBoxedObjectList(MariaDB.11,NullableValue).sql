-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @nullable String(1) -- AnsiStringFixedLength
SET     @nullable = 'F'

SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	@nullable IN (`p`.`Gender`)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @nullable String(1) -- AnsiStringFixedLength
SET     @nullable = 'M'

SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	@nullable IN (`p`.`Gender`)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

