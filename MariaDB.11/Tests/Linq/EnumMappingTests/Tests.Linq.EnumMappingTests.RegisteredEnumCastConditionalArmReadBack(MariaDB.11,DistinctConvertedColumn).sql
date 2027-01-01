-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'

SELECT DISTINCT
	`r`.`Id`,
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Gender`
		ELSE @api
	END
FROM
	`ConvertedGenderRow` `r`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @api VarChar(5) -- AnsiString
SET     @api = 'Other'

SELECT DISTINCT
	`r`.`Id`,
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Gender`
		ELSE @api
	END
FROM
	`ConvertedGenderRow` `r`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

