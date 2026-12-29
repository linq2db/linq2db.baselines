-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @nullable String(1) -- AnsiStringFixedLength
SET     @nullable = 'F'

SELECT
	`p`.`Id`
FROM
	`NullableGenderCastRow` `p`
WHERE
	`p`.`Gender` = @nullable

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @nullable String(1) -- AnsiStringFixedLength
SET     @nullable = 'M'

SELECT
	`p`.`Id`
FROM
	`NullableGenderCastRow` `p`
WHERE
	`p`.`Gender` = @nullable

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

