-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Usd NewDecimal(1, 0) -- Decimal
SET     @Usd = 5

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`Usd`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Id` = 1
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Usd NewDecimal(1, 0) -- Decimal
SET     @Usd = 6

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`Usd`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Id` = 1
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Usd NewDecimal(1, 0) -- Decimal
SET     @Usd = 7

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`Usd`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Id` = 1
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Usd NewDecimal(1, 0) -- Decimal
SET     @Usd = 8

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`Usd`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Id` = 1
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Usd NewDecimal(1, 0) -- Decimal
SET     @Usd = 9

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`Usd`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Id` = 1
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Rank Int32
SET     @Rank = 6
DECLARE @Usd NewDecimal(2, 0) -- Decimal
SET     @Usd = 11

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Rank` = @Rank,
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Rank Int32
SET     @Rank = 6

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Rank` = @Rank
WHERE
	`x`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Rank Int32
SET     @Rank = NULL

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Rank` = @Rank,
	`x`.`Usd` = CAST(`x`.`Id` AS DECIMAL(29, 10))
WHERE
	`x`.`Id` = 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Usd`,
	`t1`.`Rank`
FROM
	`ExchangeRate` `t1`
ORDER BY
	`t1`.`Id`

