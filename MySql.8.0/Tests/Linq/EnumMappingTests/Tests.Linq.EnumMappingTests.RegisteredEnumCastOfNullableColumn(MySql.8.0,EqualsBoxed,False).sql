-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @boxed String(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	`r`.`Id`
FROM
	`NullableGenderCastRow` `r`
WHERE
	`r`.`Gender` = @boxed

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

