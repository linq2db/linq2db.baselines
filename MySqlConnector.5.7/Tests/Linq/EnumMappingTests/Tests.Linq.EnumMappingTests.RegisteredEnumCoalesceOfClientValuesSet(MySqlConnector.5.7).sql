-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Gender String(1) -- AnsiStringFixedLength
SET     @Gender = 'O'

UPDATE
	`ApiGenderColumnRow` `t1`
SET
	`t1`.`Gender` = @Gender

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Gender`
FROM
	`ApiGenderColumnRow` `r`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Gender String(1) -- AnsiStringFixedLength
SET     @Gender = 'F'

UPDATE
	`ApiGenderColumnRow` `t1`
SET
	`t1`.`Gender` = @Gender

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Gender`
FROM
	`ApiGenderColumnRow` `r`

