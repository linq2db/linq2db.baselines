-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @gender String(1) -- AnsiStringFixedLength
SET     @gender = 'M'

SELECT
	`r`.`Id`
FROM
	`NullableGenderCastRow` `r`
WHERE
	Coalesce(`r`.`Gender`, 'M') = @gender

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

