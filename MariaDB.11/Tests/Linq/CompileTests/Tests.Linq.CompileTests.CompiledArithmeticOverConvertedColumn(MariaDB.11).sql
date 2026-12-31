-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	`r`.`Value`
FROM
	`OffsetRow` `r`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	`r`.`Value`
FROM
	`OffsetRow` `r`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Sum Int32
SET     @Sum = 4

SELECT
	`r`.`Id`,
	`r`.`Value`,
	CAST(@Sum AS SIGNED)
FROM
	`OffsetRow` `r`
WHERE
	`r`.`Id` = 1
UNION ALL
SELECT
	`r_1`.`Id`,
	`r_1`.`Value`,
	CAST(@Sum AS SIGNED)
FROM
	`OffsetRow` `r_1`
WHERE
	`r_1`.`Id` = 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT DISTINCT
	`r`.`Value`
FROM
	`OffsetRow` `r`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Value`
FROM
	`OffsetRow` `r`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Value`
FROM
	`OffsetRow` `r`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @true_value VarChar(1) -- AnsiString
SET     @true_value = 'Y'

SELECT DISTINCT
	`r`.`Flag` = @true_value,
	1
FROM
	`OffsetRow` `r`

