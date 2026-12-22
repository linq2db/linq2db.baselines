-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	1
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` = 1

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	COUNT(*)
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` = 1

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @p Decimal(1, 0)
SET     @p = 1

SELECT
	COUNT(*)
FROM
	`Person` `p`
WHERE
	CAST(`p`.`PersonID` AS DECIMAL(29, 10)) = @p

