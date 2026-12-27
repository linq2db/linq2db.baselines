-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

