-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Gender String(1) -- AnsiStringFixedLength
SET     @Gender = 'O'

UPDATE
	`ApiGenderColumnRow` `t1`
SET
	`t1`.`Gender` = @Gender

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Gender`
FROM
	`ApiGenderColumnRow` `r`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Gender String(1) -- AnsiStringFixedLength
SET     @Gender = 'F'

UPDATE
	`ApiGenderColumnRow` `t1`
SET
	`t1`.`Gender` = @Gender

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Gender`
FROM
	`ApiGenderColumnRow` `r`

