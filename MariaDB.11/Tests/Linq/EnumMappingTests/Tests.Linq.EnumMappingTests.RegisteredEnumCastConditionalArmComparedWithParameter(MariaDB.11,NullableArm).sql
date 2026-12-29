-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @nullable String(1) -- AnsiStringFixedLength
SET     @nullable = 'F'
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	`r`.`Id`
FROM
	`NullableGenderCastRow` `r`
WHERE
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Gender`
		ELSE @nullable
	END = @api

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @nullable String(1) -- AnsiStringFixedLength
SET     @nullable = 'M'
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	`r`.`Id`
FROM
	`NullableGenderCastRow` `r`
WHERE
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Gender`
		ELSE @nullable
	END = @api

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

