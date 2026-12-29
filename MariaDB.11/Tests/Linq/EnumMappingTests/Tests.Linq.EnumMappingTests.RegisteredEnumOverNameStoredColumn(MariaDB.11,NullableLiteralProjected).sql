-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Level VarChar(3) -- AnsiString
SET     @Level = 'Low'

SELECT
	`r`.`Id`
FROM
	`NamedLevelRow` `r`
WHERE
	`r`.`Level` = @Level

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

