-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @half Double
SET     @half = 0.5

SELECT
	CAST(`x`.`Value` AS DOUBLE) * @half
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(`x`.`Value` AS DOUBLE) * 0.5
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @half Double
SET     @half = 0.5

SELECT
	CAST(`x`.`Nullable` AS DOUBLE) * @half
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(`x`.`Small` AS DOUBLE) * 1.5
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(`x`.`Big` AS DOUBLE) * 0.5
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @half Double
SET     @half = 0.5

SELECT
	CAST(`x`.`Value` AS DOUBLE) - @half
FROM
	`NumberWideningTable` `x`
LIMIT 2

