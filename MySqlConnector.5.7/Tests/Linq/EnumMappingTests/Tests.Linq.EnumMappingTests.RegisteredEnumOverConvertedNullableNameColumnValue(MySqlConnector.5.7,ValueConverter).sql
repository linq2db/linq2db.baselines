-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'lo'

SELECT
	`r`.`Id`
FROM
	`ConvertedNullableNameRow` `r`
WHERE
	`r`.`Converted` = @converted

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'hi'

SELECT
	`r`.`Id`
FROM
	`ConvertedNullableNameRow` `r`
WHERE
	`r`.`Converted` = @converted

