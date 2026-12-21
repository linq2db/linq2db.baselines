-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @boxed String(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	`r`.`Id`
FROM
	`NullableGenderRow` `r`
WHERE
	`r`.`Gender` = @boxed

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderRow` `t1`

