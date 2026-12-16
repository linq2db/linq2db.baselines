-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	CAST(`x`.`Value` AS SIGNED) + @big
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS SIGNED) < @big

