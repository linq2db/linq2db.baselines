-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @boxed String(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	`r`.`Id`
FROM
	`NullableGenderCastRow` `r`
WHERE
	`r`.`Gender` = @boxed

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

