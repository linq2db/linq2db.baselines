-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	CAST(`x`.`Value` AS SIGNED) + @big
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS SIGNED) < @big

