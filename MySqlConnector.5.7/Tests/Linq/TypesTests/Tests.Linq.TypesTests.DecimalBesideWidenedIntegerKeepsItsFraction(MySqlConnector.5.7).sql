-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @factor NewDecimal(2, 1) -- Decimal
SET     @factor = 1.5

SELECT
	CAST(`x`.`Value` AS DECIMAL(29, 10)) * @factor
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(`x`.`Value` AS DECIMAL(29, 10)) * 1.5
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST(`x`.`Value` AS DECIMAL(29, 10)) + 0.25
FROM
	`NumberWideningTable` `x`
LIMIT 2

