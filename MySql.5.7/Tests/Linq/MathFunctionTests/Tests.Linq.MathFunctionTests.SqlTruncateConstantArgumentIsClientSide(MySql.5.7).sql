-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	1
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` = 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	COUNT(*)
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` = 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @p Decimal(1, 0)
SET     @p = 1

SELECT
	COUNT(*)
FROM
	`Person` `p`
WHERE
	CAST(`p`.`PersonID` AS DECIMAL(29, 10)) = @p

