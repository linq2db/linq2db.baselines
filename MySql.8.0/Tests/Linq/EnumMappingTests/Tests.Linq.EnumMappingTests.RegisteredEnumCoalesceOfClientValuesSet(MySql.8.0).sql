-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @Gender String(1) -- AnsiStringFixedLength
SET     @Gender = 'O'

UPDATE
	`ApiGenderColumnRow` `t1`
SET
	`t1`.`Gender` = @Gender

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Gender`
FROM
	`ApiGenderColumnRow` `r`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @Gender String(1) -- AnsiStringFixedLength
SET     @Gender = 'F'

UPDATE
	`ApiGenderColumnRow` `t1`
SET
	`t1`.`Gender` = @Gender

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Gender`
FROM
	`ApiGenderColumnRow` `r`

