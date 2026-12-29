-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @nullable String(1) -- AnsiStringFixedLength
SET     @nullable = 'F'
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	`r`.`Id`
FROM
	`NullableGenderCastRow` `r`
WHERE
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Gender`
		ELSE @nullable
	END = @api

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @nullable String(1) -- AnsiStringFixedLength
SET     @nullable = 'M'
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	`r`.`Id`
FROM
	`NullableGenderCastRow` `r`
WHERE
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Gender`
		ELSE @nullable
	END = @api

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

