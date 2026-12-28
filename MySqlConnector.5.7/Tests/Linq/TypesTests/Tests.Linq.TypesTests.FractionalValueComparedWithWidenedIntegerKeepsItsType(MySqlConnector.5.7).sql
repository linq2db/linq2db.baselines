-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS DECIMAL(29, 10)) < @limit

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS DECIMAL(29, 10)) < 3.5

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS DECIMAL(29, 10)) < 3.5

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	@limit > CAST(`x`.`Value` AS DECIMAL(29, 10))

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	3.5 > CAST(`x`.`Value` AS DECIMAL(29, 10))

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS DECIMAL(29, 10)) = 3.5

