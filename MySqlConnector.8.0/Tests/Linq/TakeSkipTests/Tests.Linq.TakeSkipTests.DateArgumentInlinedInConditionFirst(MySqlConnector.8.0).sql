-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

