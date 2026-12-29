-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'lo'

SELECT
	`r`.`Id`
FROM
	`ConvertedNameRow` `r`
WHERE
	`r`.`Converted` = @converted

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Converted`,
	`t1`.`Parameter`
FROM
	`ConvertedNameRow` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'hi'

SELECT
	`r`.`Id`
FROM
	`ConvertedNameRow` `r`
WHERE
	`r`.`Converted` = @converted

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Converted`,
	`t1`.`Parameter`
FROM
	`ConvertedNameRow` `t1`

