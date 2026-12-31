-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` = @kind
LIMIT 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` = @kind
LIMIT 2

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` = @kind
LIMIT 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` = @kind
LIMIT 5

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` = @kind
LIMIT 0, 9223372036854775807

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` = @kind

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	COUNT(*)
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` = @kind

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	EXISTS(
		SELECT
			*
		FROM
			`NullMappedRow` `r`
		WHERE
			`r`.`Kind` = @kind
	) as `c1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` <> @kind OR `r`.`Kind` IS NULL
LIMIT 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` <> @kind OR `r`.`Kind` IS NULL

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Kind VarChar(1) -- AnsiString
SET     @Kind = 'A'

SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` = @Kind
LIMIT 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Kind VarChar(1) -- AnsiString
SET     @Kind = 'A'

SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` <> @Kind OR `r`.`Kind` IS NULL

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Code` = @code
LIMIT 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Code` = @code
LIMIT 2

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Code` = @code
LIMIT 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Code` = @code

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Code` = @code

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Code` <> @code OR `r`.`Code` IS NULL
LIMIT 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` IS NULL
LIMIT 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` IS NULL
LIMIT 2

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` IS NULL
LIMIT 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` IS NULL
LIMIT 5

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` IS NULL
LIMIT 0, 9223372036854775807

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` IS NULL

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	COUNT(*)
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` IS NULL

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	EXISTS(
		SELECT
			*
		FROM
			`NullMappedRow` `r`
		WHERE
			`r`.`Kind` IS NULL
	) as `c1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` IS NOT NULL
LIMIT 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` IS NOT NULL

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` IS NULL
LIMIT 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Kind` IS NOT NULL

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Code` IS NULL
LIMIT 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Code` IS NULL
LIMIT 2

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Code` IS NULL
LIMIT 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Code` IS NULL

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	COUNT(*)
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Code` IS NULL

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`NullMappedRow` `r`
WHERE
	`r`.`Code` IS NOT NULL
LIMIT 1

