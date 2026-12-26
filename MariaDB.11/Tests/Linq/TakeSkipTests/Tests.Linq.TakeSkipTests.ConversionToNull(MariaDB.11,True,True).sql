-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` IS NULL
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` IS NULL
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` IS NULL

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` IS NULL

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` IS NOT NULL
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Kind` IS NULL
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Kind` IS NULL

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`Id`,
	`d`.`Id`,
	`d`.`Code`,
	`d`.`Kind`
FROM
	(
		SELECT
			`r`.`Id`
		FROM
			`ConvertedRow` `r`
		WHERE
			`r`.`Kind` IS NULL
		LIMIT 1
	) `m_1`
		INNER JOIN `ConvertedRow` `d` ON `m_1`.`Id` = `d`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	`r`.`Code`,
	`r`.`Kind`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Kind` IS NULL
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` = @code
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` = @code
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` = @code

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` = @code

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` <> @code OR `r`.`Code` IS NULL
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Kind` = @kind
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Kind` = @kind

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	`m_1`.`Id`,
	`d`.`Id`,
	`d`.`Code`,
	`d`.`Kind`
FROM
	(
		SELECT
			`r`.`Id`
		FROM
			`ConvertedRow` `r`
		WHERE
			`r`.`Kind` = @kind
		LIMIT 1
	) `m_1`
		INNER JOIN `ConvertedRow` `d` ON `m_1`.`Id` = `d`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	`r`.`Id`,
	`r`.`Code`,
	`r`.`Kind`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Kind` = @kind
LIMIT 1

