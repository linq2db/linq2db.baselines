-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @nullable String(1) -- AnsiStringFixedLength
SET     @nullable = 'F'

SELECT
	`p`.`Id`
FROM
	`NullableGenderCastRow` `p`
WHERE
	`p`.`Gender` = @nullable

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @nullable String(1) -- AnsiStringFixedLength
SET     @nullable = 'M'

SELECT
	`p`.`Id`
FROM
	`NullableGenderCastRow` `p`
WHERE
	`p`.`Gender` = @nullable

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

