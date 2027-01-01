-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @name VarChar(4) -- String
SET     @name = 'High'

SELECT
	`r`.`Id`
FROM
	`NamedLevelRow` `r`
WHERE
	CASE
		WHEN `r`.`Level` = 'None' THEN 'None'
		WHEN `r`.`Level` = 'Low' THEN 'Low'
		WHEN `r`.`Level` = 'High' THEN 'High'
		ELSE `r`.`Level`
	END = @name

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @name VarChar(3) -- String
SET     @name = 'Low'

SELECT
	`r`.`Id`
FROM
	`NamedLevelRow` `r`
WHERE
	CASE
		WHEN `r`.`Level` = 'None' THEN 'None'
		WHEN `r`.`Level` = 'Low' THEN 'Low'
		WHEN `r`.`Level` = 'High' THEN 'High'
		ELSE `r`.`Level`
	END = @name

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

