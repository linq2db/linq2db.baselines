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

