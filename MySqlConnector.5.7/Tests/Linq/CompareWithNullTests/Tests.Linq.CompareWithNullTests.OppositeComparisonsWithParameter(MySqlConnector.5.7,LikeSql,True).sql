-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @value Int32
SET     @value = NULL

SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	`r`.`A` = @value OR `r`.`A` <> @value
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @value Int32
SET     @value = 3

SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	`r`.`A` = @value OR `r`.`A` <> @value
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @value Int32
SET     @value = NULL

SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	`r`.`A` = @value OR `r`.`A` <> @value
ORDER BY
	`r`.`Id`

