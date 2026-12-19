-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS DOUBLE) < @limit

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS DOUBLE) < 3.5

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS DECIMAL(29, 10)) < 3.5

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	@limit > CAST(`x`.`Value` AS DOUBLE)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	3.5 > CAST(`x`.`Value` AS DOUBLE)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS DOUBLE) = 3.5

