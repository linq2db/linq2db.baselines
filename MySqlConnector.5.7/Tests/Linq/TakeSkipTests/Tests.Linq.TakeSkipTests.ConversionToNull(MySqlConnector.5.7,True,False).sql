-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` IS NULL
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` IS NULL
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` IS NULL

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	COUNT(*)
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` IS NULL

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` IS NOT NULL
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Kind` IS NULL
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Kind` IS NULL

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`,
	`r`.`Code`,
	`r`.`Kind`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Kind` IS NULL
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` = @code
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` = @code
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` = @code

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` = @code

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Code` <> @code OR `r`.`Code` IS NULL
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Kind` = @kind
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	`r`.`Id`
FROM
	`ConvertedRow` `r`
WHERE
	`r`.`Kind` = @kind

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

