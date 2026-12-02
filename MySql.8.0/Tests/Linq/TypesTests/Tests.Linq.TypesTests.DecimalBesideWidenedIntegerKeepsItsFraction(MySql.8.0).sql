-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @factor Decimal(2, 1)
SET     @factor = 1.5

SELECT
	CAST(`x`.`Value` AS DECIMAL(29, 10)) * @factor
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	CAST(`x`.`Value` AS DECIMAL(29, 10)) * 1.5
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	CAST(`x`.`Value` AS DECIMAL(29, 10)) + 0.25
FROM
	`NumberWideningTable` `x`
LIMIT 2

