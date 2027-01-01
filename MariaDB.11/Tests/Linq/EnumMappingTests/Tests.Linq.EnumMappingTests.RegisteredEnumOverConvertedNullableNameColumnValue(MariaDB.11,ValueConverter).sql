-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'lo'

SELECT
	`r`.`Id`
FROM
	`ConvertedNullableNameRow` `r`
WHERE
	`r`.`Converted` = @converted

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'hi'

SELECT
	`r`.`Id`
FROM
	`ConvertedNullableNameRow` `r`
WHERE
	`r`.`Converted` = @converted

