-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`
FROM
	`BoxedValueStringTable` `r`
WHERE
	(`r`.`Version` NOT IN ('1.5', '-5') OR `r`.`Version` IS NULL)
ORDER BY
	`r`.`Id`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @version VarChar(3) -- String
SET     @version = '1.5'

SELECT
	`r`.`Id`
FROM
	`BoxedValueStringTable` `r`
WHERE
	`r`.`Version` = @version

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @version VarChar(3) -- String
SET     @version = '1.5'

SELECT
	`r`.`Id`
FROM
	`BoxedValueStringTable` `r`
WHERE
	`r`.`Version` <> @version OR `r`.`Version` IS NULL
ORDER BY
	`r`.`Id`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`
FROM
	`BoxedValueStringTable` `r`
WHERE
	(`r`.`Version` IN ('1.5') OR `r`.`Version` IS NULL)
ORDER BY
	`r`.`Id`

