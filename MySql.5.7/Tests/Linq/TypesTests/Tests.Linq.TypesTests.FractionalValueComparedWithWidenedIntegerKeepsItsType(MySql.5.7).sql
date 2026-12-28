-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS DECIMAL(29, 10)) < @limit

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS DECIMAL(29, 10)) < 3.5

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS DECIMAL(29, 10)) < 3.5

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	@limit > CAST(`x`.`Value` AS DECIMAL(29, 10))

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	3.5 > CAST(`x`.`Value` AS DECIMAL(29, 10))

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS DECIMAL(29, 10)) = 3.5

