-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @half Double
SET     @half = 0.5

SELECT
	CAST(`x`.`Value` AS DECIMAL(29, 10)) * @half
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(`x`.`Value` AS DECIMAL(29, 10)) * 0.5
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @half Double
SET     @half = 0.5

SELECT
	CAST(`x`.`Nullable` AS DECIMAL(29, 10)) * @half
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(`x`.`Small` AS DECIMAL(29, 10)) * 1.5
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(`x`.`Big` AS DECIMAL(29, 10)) * 0.5
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @half Double
SET     @half = 0.5

SELECT
	CAST(`x`.`Value` AS DECIMAL(29, 10)) - @half
FROM
	`NumberWideningTable` `x`
LIMIT 2

