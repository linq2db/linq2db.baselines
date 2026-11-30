-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`BoxedValueStringTable` `r`
WHERE
	(`r`.`Version` NOT IN ('1.5', '-5') OR `r`.`Version` IS NULL)
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @version VarChar(3) -- String
SET     @version = '1.5'

SELECT
	`r`.`Id`
FROM
	`BoxedValueStringTable` `r`
WHERE
	`r`.`Version` = @version

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`BoxedValueStringTable` `r`
WHERE
	(`r`.`Version` IN ('1.5') OR `r`.`Version` IS NULL)
ORDER BY
	`r`.`Id`

