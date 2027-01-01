-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @boxed String(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	`r`.`Id`,
	CASE
		WHEN `r`.`Gender` = @boxed THEN 1
		ELSE 0
	END,
	CASE
		WHEN `r`.`Gender` IS NULL THEN 1
		ELSE 0
	END
FROM
	`NullableGenderCastRow` `r`

