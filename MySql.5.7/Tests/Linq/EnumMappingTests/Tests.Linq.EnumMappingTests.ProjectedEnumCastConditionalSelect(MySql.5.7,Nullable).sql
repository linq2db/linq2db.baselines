-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	`r`.`Id`,
	NULLIF(`r`.`Gender`, @api)
FROM
	`NullableGenderCastRow` `r`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	`r`.`Id`,
	NULLIF(`r`.`Gender`, @api)
FROM
	`NullableGenderCastRow` `r`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

