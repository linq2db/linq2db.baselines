-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	`r`.`Id`,
	NULLIF(`r`.`Gender`, @api)
FROM
	`NullableGenderCastRow` `r`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	`r`.`Id`,
	NULLIF(`r`.`Gender`, @api)
FROM
	`NullableGenderCastRow` `r`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

