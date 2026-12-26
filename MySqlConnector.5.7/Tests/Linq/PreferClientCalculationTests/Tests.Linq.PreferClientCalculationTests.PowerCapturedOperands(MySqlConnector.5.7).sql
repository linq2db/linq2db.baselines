-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @exponent Double
SET     @exponent = 2
DECLARE @base Double
SET     @base = 3

SELECT
	Power(`r`.`Dbl`, @exponent),
	Power(@base, CAST(`r`.`Value1` / 10 AS DECIMAL(29, 10)))
FROM
	`MissedDivisorEntity` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @exponent Double
SET     @exponent = 3
DECLARE @base Double
SET     @base = 2

SELECT
	Power(`r`.`Dbl`, @exponent),
	Power(@base, CAST(`r`.`Value1` / 10 AS DECIMAL(29, 10)))
FROM
	`MissedDivisorEntity` `r`
ORDER BY
	`r`.`Id`

