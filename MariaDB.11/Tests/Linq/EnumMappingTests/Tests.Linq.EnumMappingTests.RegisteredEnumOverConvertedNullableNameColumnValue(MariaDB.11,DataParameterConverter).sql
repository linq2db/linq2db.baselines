-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @parameter VarChar(4) -- AnsiString
SET     @parameter = 'pLow'

SELECT
	`r`.`Id`
FROM
	`ConvertedNullableNameRow` `r`
WHERE
	`r`.`Parameter` = @parameter

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @parameter VarChar(5) -- AnsiString
SET     @parameter = 'pHigh'

SELECT
	`r`.`Id`
FROM
	`ConvertedNullableNameRow` `r`
WHERE
	`r`.`Parameter` = @parameter

