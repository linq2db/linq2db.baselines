-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	`r`.`Id`,
	NULLIF(`r`.`Gender`, @api)
FROM
	`NullableGenderCastRow` `r`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	`r`.`Id`,
	NULLIF(`r`.`Gender`, @api)
FROM
	`NullableGenderCastRow` `r`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

