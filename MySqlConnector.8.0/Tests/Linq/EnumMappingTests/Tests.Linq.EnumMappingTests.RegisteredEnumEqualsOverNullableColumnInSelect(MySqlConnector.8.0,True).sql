-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

