-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @level VarChar(3) -- AnsiString
SET     @level = 'Low'

SELECT
	`r`.`Id`
FROM
	`NamedLevelRow` `r`
WHERE
	@level IN (`r`.`Level`)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @level VarChar(4) -- AnsiString
SET     @level = 'High'

SELECT
	`r`.`Id`
FROM
	`NamedLevelRow` `r`
WHERE
	@level IN (`r`.`Level`)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

