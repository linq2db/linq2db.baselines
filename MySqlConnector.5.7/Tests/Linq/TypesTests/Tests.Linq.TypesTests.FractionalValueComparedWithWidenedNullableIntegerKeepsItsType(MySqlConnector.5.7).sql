-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Nullable` AS DECIMAL(29, 10)) < @limit

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @dlimit NewDecimal(2, 1) -- Decimal
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Nullable` AS DECIMAL(29, 10)) < @dlimit

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Nullable` AS SIGNED) < @big

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	@limit > CAST(`x`.`Nullable` AS DECIMAL(29, 10))

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @dlimit NewDecimal(2, 1) -- Decimal
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	@dlimit > CAST(`x`.`Nullable` AS DECIMAL(29, 10))

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	@big > CAST(`x`.`Nullable` AS SIGNED)

