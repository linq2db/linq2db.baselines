-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

