-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

