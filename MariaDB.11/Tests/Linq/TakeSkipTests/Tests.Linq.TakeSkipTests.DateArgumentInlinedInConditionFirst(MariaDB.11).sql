-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @day Datetime -- DateTime
SET     @day = '2026-06-06'

SELECT
	`x`.`Id`
FROM
	`InlinedArgumentRow` `x`
WHERE
	CASE
		WHEN `x`.`IsPermanent` THEN @day
		ELSE `x`.`EndsOn`
	END >= @day
ORDER BY
	`x`.`Id`
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @day Datetime -- DateTime
SET     @day = '2026-06-06'

SELECT
	`x`.`Id`
FROM
	`InlinedArgumentRow` `x`
WHERE
	CASE
		WHEN `x`.`IsPermanent` THEN @day
		ELSE `x`.`EndsOn`
	END >= @day
ORDER BY
	`x`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @day Datetime -- DateTime
SET     @day = '2035-01-01'

SELECT
	`x`.`Id`
FROM
	`InlinedArgumentRow` `x`
WHERE
	CASE
		WHEN `x`.`IsPermanent` THEN @day
		ELSE `x`.`EndsOn`
	END >= @day
ORDER BY
	`x`.`Id`
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @day Datetime -- DateTime
SET     @day = '2035-01-01'

SELECT
	`x`.`Id`
FROM
	`InlinedArgumentRow` `x`
WHERE
	CASE
		WHEN `x`.`IsPermanent` THEN @day
		ELSE `x`.`EndsOn`
	END >= @day
ORDER BY
	`x`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @limit Datetime -- DateTime
SET     @limit = '2045-01-01'

SELECT
	`x`.`Id`
FROM
	`InlinedArgumentRow` `x`
WHERE
	CASE
		WHEN `x`.`IsPermanent` THEN `x`.`EndsOn`
		ELSE @limit
	END > `x`.`EndsOn`
ORDER BY
	`x`.`Id` DESC
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @limit Datetime -- DateTime
SET     @limit = '2035-01-01'

SELECT
	`x`.`Id`
FROM
	`InlinedArgumentRow` `x`
WHERE
	CASE
		WHEN `x`.`IsPermanent` THEN `x`.`EndsOn`
		ELSE @limit
	END > `x`.`EndsOn`
ORDER BY
	`x`.`Id` DESC
LIMIT 1

