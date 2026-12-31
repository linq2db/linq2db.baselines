-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @userId Int32
SET     @userId = 1

SELECT
	`x`.`Id`
FROM
	`InlinedArgumentRow` `x`
WHERE
	`x`.`UserId` = @userId AND Coalesce(`x`.`N`, (
		SELECT
			COUNT(*)
		FROM
			`InlinedArgumentRow` `y`
		WHERE
			`y`.`UserId` = @userId
	)) = 0
ORDER BY
	`x`.`Id`
LIMIT 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @userId Int32
SET     @userId = 1

SELECT
	`x`.`Id`
FROM
	`InlinedArgumentRow` `x`
WHERE
	`x`.`UserId` = @userId AND Coalesce(`x`.`N`, (
		SELECT
			COUNT(*)
		FROM
			`InlinedArgumentRow` `y`
		WHERE
			`y`.`UserId` = @userId
	)) = 0
ORDER BY
	`x`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @userId Int32
SET     @userId = 2

SELECT
	`x`.`Id`
FROM
	`InlinedArgumentRow` `x`
WHERE
	`x`.`UserId` = @userId AND Coalesce(`x`.`N`, (
		SELECT
			COUNT(*)
		FROM
			`InlinedArgumentRow` `y`
		WHERE
			`y`.`UserId` = @userId
	)) = 0
ORDER BY
	`x`.`Id`
LIMIT 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @userId Int32
SET     @userId = 2

SELECT
	`x`.`Id`
FROM
	`InlinedArgumentRow` `x`
WHERE
	`x`.`UserId` = @userId AND Coalesce(`x`.`N`, (
		SELECT
			COUNT(*)
		FROM
			`InlinedArgumentRow` `y`
		WHERE
			`y`.`UserId` = @userId
	)) = 0
ORDER BY
	`x`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @userId Int32
SET     @userId = 1

SELECT
	`x`.`Id`
FROM
	`InlinedArgumentRow` `x`
WHERE
	`x`.`UserId` = @userId AND Coalesce(`x`.`N`, (
		SELECT
			COUNT(*)
		FROM
			`InlinedArgumentRow` `y`
		WHERE
			`y`.`UserId` = @userId
	)) = 0
ORDER BY
	`x`.`Id`
LIMIT 1

