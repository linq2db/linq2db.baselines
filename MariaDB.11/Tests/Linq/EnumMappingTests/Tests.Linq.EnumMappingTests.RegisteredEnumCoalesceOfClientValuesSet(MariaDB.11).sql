-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Gender String(1) -- AnsiStringFixedLength
SET     @Gender = 'O'

UPDATE
	`ApiGenderColumnRow` `t1`
SET
	`t1`.`Gender` = @Gender

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Gender`
FROM
	`ApiGenderColumnRow` `r`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Gender String(1) -- AnsiStringFixedLength
SET     @Gender = 'F'

UPDATE
	`ApiGenderColumnRow` `t1`
SET
	`t1`.`Gender` = @Gender

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Gender`
FROM
	`ApiGenderColumnRow` `r`

