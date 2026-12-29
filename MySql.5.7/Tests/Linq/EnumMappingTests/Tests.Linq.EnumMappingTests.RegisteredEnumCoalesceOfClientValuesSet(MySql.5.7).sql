-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Gender String(1) -- AnsiStringFixedLength
SET     @Gender = 'O'

UPDATE
	`ApiGenderColumnRow` `t1`
SET
	`t1`.`Gender` = @Gender

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Gender`
FROM
	`ApiGenderColumnRow` `r`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Gender String(1) -- AnsiStringFixedLength
SET     @Gender = 'F'

UPDATE
	`ApiGenderColumnRow` `t1`
SET
	`t1`.`Gender` = @Gender

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Gender`
FROM
	`ApiGenderColumnRow` `r`

