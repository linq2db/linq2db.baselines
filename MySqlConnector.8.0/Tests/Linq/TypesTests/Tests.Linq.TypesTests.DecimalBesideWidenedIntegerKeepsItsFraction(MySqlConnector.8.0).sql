-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @factor NewDecimal(2, 1) -- Decimal
SET     @factor = 1.5

SELECT
	CAST(`x`.`Value` AS DECIMAL(29, 10)) * @factor
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(`x`.`Value` AS DECIMAL(29, 10)) * 1.5
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(`x`.`Value` AS DECIMAL(29, 10)) + 0.25
FROM
	`NumberWideningTable` `x`
LIMIT 2

