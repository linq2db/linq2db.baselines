-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @exponent Double
SET     @exponent = 2
DECLARE @base Double
SET     @base = 3

SELECT
	Power(`r`.`Dbl`, @exponent),
	Power(@base, CAST(`r`.`Value1` / 10 AS DOUBLE))
FROM
	`MissedDivisorEntity` `r`
ORDER BY
	`r`.`Id`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @exponent Double
SET     @exponent = 3
DECLARE @base Double
SET     @base = 2

SELECT
	Power(`r`.`Dbl`, @exponent),
	Power(@base, CAST(`r`.`Value1` / 10 AS DOUBLE))
FROM
	`MissedDivisorEntity` `r`
ORDER BY
	`r`.`Id`

