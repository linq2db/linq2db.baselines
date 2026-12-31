-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Usd NewDecimal(1, 0) -- Decimal
SET     @Usd = 5

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Usd`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Id` = 1
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Usd NewDecimal(1, 0) -- Decimal
SET     @Usd = 6

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Usd`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Id` = 1
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Usd NewDecimal(1, 0) -- Decimal
SET     @Usd = 7

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Usd`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Id` = 1
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Usd NewDecimal(1, 0) -- Decimal
SET     @Usd = 8

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Usd`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Id` = 1
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Usd NewDecimal(1, 0) -- Decimal
SET     @Usd = 9

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Usd` = @Usd
WHERE
	`x`.`Id` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Usd`
FROM
	`ExchangeRate` `x`
WHERE
	`x`.`Id` = 1
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Rank Int32
SET     @Rank = 6

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Rank` = @Rank
WHERE
	`x`.`Id` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Rank Int32
SET     @Rank = NULL

UPDATE
	`ExchangeRate` `x`
SET
	`x`.`Rank` = @Rank,
	`x`.`Usd` = CAST(`x`.`Id` AS DECIMAL(29, 10))
WHERE
	`x`.`Id` = 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Usd`,
	`t1`.`Rank`
FROM
	`ExchangeRate` `t1`
ORDER BY
	`t1`.`Id`

