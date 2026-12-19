-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Nullable` AS DOUBLE) < @limit

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @dlimit NewDecimal(2, 1) -- Decimal
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Nullable` AS DECIMAL(29, 10)) < @dlimit

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Nullable` AS SIGNED) < @big

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	@limit > CAST(`x`.`Nullable` AS DOUBLE)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @dlimit NewDecimal(2, 1) -- Decimal
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	@dlimit > CAST(`x`.`Nullable` AS DECIMAL(29, 10))

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	@big > CAST(`x`.`Nullable` AS SIGNED)

