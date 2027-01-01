-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'

SELECT
	`p`.`Id`
FROM
	`ConvertedGenderRow` `p`
WHERE
	`p`.`Gender` = @api

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @api VarChar(4) -- AnsiString
SET     @api = 'Male'

SELECT
	`p`.`Id`
FROM
	`ConvertedGenderRow` `p`
WHERE
	`p`.`Gender` = @api

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

